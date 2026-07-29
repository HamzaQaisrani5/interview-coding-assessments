def twoSum(iteration, target):
    indices = []
    for i in range(0, (len(iteration))):
        for j in range((i+1), (len(iteration))):
            if(int(iteration[i])+int(iteration[j])==target):
                indices.append(i)
                indices.append(j)
    return indices


print(twoSum([4, 6, 8, 10], target=18))