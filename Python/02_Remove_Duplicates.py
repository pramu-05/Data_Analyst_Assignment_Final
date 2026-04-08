def remove_duplicates(s):
    result=""
    for c in s:
        if c not in result:
            result+=c
    print(result)

remove_duplicates("programming")
