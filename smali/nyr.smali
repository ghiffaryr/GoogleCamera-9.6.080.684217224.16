.class public final Lnyr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field private static final b:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lnyr;->b:Landroid/util/SparseArray;

    .line 8
    .line 9
    const-string v1, "com.google.android.camera.experimental2015.ExperimentalKeys"

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 14
    .line 15
    const-string v1, "com.google.android.camera.experimental2016.ExperimentalKeys"

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 20
    .line 21
    const-string v1, "com.google.android.camera.experimental2017.ExperimentalKeys"

    .line 22
    const/4 v2, 0x2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 26
    .line 27
    const-string v1, "com.google.android.camera.experimental2018.ExperimentalKeys"

    .line 28
    const/4 v2, 0x3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 32
    .line 33
    const-string v1, "com.google.android.camera.experimental2019.ExperimentalKeys"

    .line 34
    const/4 v2, 0x4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 38
    .line 39
    const-string v1, "com.google.android.camera.experimental2020_midyear.ExperimentalKeys"

    .line 40
    const/4 v2, 0x5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 44
    .line 45
    const-string v1, "com.google.android.camera.experimental2020.ExperimentalKeys"

    .line 46
    const/4 v2, 0x6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50
    .line 51
    const-string v1, "com.google.android.camera.experimental2021.ExperimentalKeys"

    .line 52
    const/4 v2, 0x7

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 56
    .line 57
    const-string v1, "com.google.android.camera.experimental2022.ExperimentalKeys"

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 63
    .line 64
    const-string v1, "com.google.android.camera.experimental2022_system.ExperimentalKeys"

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 70
    .line 71
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->GVH:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 77
    .line 78
    const-string v1, "com.google.android.camera.experimental2024.ExperimentalKeys"

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 84
    .line 85
    const-string v1, "com.google.android.camera.experimental2024_system.ExperimentalMultiResolutionImageReaderExtensions"

    .line 86
    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 91
    .line 92
    const-string v1, "com.google.android.camera.experimental2025.ExperimentalKeys"

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lnyr;->c()[I

    .line 101
    move-result-object v0

    .line 102
    .line 103
    sput-object v0, Lnyr;->a:[I

    .line 104
    return-void
.end method

.method public static a([II)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnyr;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Lnyr;->a([II)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static c()[I
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    .line 9
    :goto_0
    sget-object v3, Lnyr;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v4

    .line 14
    .line 15
    if-ge v2, v4, :cond_0

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v2

    .line 43
    .line 44
    new-array v2, v2, [I

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    move-result v3

    .line 49
    move v4, v1

    .line 50
    .line 51
    :goto_1
    if-ge v1, v3, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v5

    .line 62
    .line 63
    add-int/lit8 v6, v4, 0x1

    .line 64
    .line 65
    aput v5, v2, v4

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    move v4, v6

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    .line 73
    return-object v2
.end method
