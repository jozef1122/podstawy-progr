#include <string>
#include <algorithm>
#include <cctype>

bool isAnagram(std::string test, std::string original)
{
    for (int i = 0; i < test.length(); i++)
    {
        test[i] = tolower(test[i]);
    }

    for (int i = 0; i < original.length(); i++)
    {
        original[i] = tolower(original[i]);
    }

    sort(test.begin(), test.end());
    sort(original.begin(), original.end());

    return test == original;
}
