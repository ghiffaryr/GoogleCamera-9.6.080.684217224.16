.class public final enum Lpfm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpfm;

.field public static final enum b:Lpfm;

.field public static final enum c:Lpfm;

.field public static final enum d:Lpfm;

.field public static final enum e:Lpfm;

.field public static final enum f:Lpfm;

.field public static final enum g:Lpfm;

.field public static final enum h:Lpfm;

.field private static final j:Lrye;

.field private static final synthetic k:[Lpfm;


# instance fields
.field public final i:S


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lpfm;

    .line 3
    .line 4
    const-string v1, "TOP_LEFT"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lpfm;-><init>(Ljava/lang/String;IS)V

    .line 10
    .line 11
    sput-object v0, Lpfm;->a:Lpfm;

    .line 12
    .line 13
    new-instance v1, Lpfm;

    .line 14
    .line 15
    const-string v2, "TOP_RIGHT"

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lpfm;-><init>(Ljava/lang/String;IS)V

    .line 20
    .line 21
    sput-object v1, Lpfm;->b:Lpfm;

    .line 22
    .line 23
    new-instance v2, Lpfm;

    .line 24
    .line 25
    const-string v3, "BOTTOM_RIGHT"

    .line 26
    const/4 v5, 0x3

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5}, Lpfm;-><init>(Ljava/lang/String;IS)V

    .line 30
    .line 31
    sput-object v2, Lpfm;->c:Lpfm;

    .line 32
    .line 33
    new-instance v3, Lpfm;

    .line 34
    .line 35
    const-string v4, "BOTTOM_LEFT"

    .line 36
    const/4 v6, 0x4

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v5, v6}, Lpfm;-><init>(Ljava/lang/String;IS)V

    .line 40
    .line 41
    sput-object v3, Lpfm;->d:Lpfm;

    .line 42
    .line 43
    new-instance v4, Lpfm;

    .line 44
    .line 45
    const-string v5, "LEFT_TOP"

    .line 46
    const/4 v7, 0x5

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5, v6, v7}, Lpfm;-><init>(Ljava/lang/String;IS)V

    .line 50
    .line 51
    sput-object v4, Lpfm;->e:Lpfm;

    .line 52
    .line 53
    new-instance v5, Lpfm;

    .line 54
    .line 55
    const-string v6, "RIGHT_TOP"

    .line 56
    const/4 v8, 0x6

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6, v7, v8}, Lpfm;-><init>(Ljava/lang/String;IS)V

    .line 60
    .line 61
    sput-object v5, Lpfm;->f:Lpfm;

    .line 62
    .line 63
    new-instance v6, Lpfm;

    .line 64
    .line 65
    const-string v7, "RIGHT_BOTTOM"

    .line 66
    const/4 v9, 0x7

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v7, v8, v9}, Lpfm;-><init>(Ljava/lang/String;IS)V

    .line 70
    .line 71
    sput-object v6, Lpfm;->g:Lpfm;

    .line 72
    .line 73
    new-instance v7, Lpfm;

    .line 74
    .line 75
    const-string v8, "LEFT_BOTTOM"

    .line 76
    .line 77
    const/16 v10, 0x8

    .line 78
    .line 79
    .line 80
    invoke-direct {v7, v8, v9, v10}, Lpfm;-><init>(Ljava/lang/String;IS)V

    .line 81
    .line 82
    sput-object v7, Lpfm;->h:Lpfm;

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v7}, [Lpfm;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    sput-object v0, Lpfm;->k:[Lpfm;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lpfm;->values()[Lpfm;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    new-instance v1, Lfxp;

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2}, Lfxp;-><init>(I)V

    .line 104
    .line 105
    instance-of v2, v0, Ljava/util/Collection;

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 115
    move-result v0

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lrye;->j(I)Lrya;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, v0}, Lrgu;->C(Ljava/util/Iterator;Lrsh;Lrya;)Lrye;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    new-instance v2, Lrya;

    .line 131
    .line 132
    .line 133
    invoke-direct {v2}, Lrya;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lrgu;->C(Ljava/util/Iterator;Lrsh;Lrya;)Lrye;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    :goto_0
    sput-object v0, Lpfm;->j:Lrye;

    .line 140
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-short p3, p0, Lpfm;->i:S

    .line 6
    return-void
.end method

.method public static a(Lpfm;)Lpce;
    .locals 3

    .line 1
    .line 2
    const-string v0, "CAM_ExifOrientation"

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "Computing rotation for an null exif orientation, returning 0"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    sget-object p0, Lpce;->a:Lpce;

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lpfm;->ordinal()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    const/4 v2, 0x5

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    const/4 v2, 0x7

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    const-string v1, "Computing rotation for an invalid orientation: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    sget-object p0, Lpce;->a:Lpce;

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_1
    sget-object p0, Lpce;->d:Lpce;

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_2
    sget-object p0, Lpce;->b:Lpce;

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_3
    sget-object p0, Lpce;->c:Lpce;

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_4
    sget-object p0, Lpce;->a:Lpce;

    .line 55
    return-object p0
.end method

.method public static b(Lpce;)Lpfm;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpce;->ordinal()I

    .line 7
    move-result p0

    .line 8
    .line 9
    if-eqz p0, :cond_3

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v0, 0x3

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lpfm;->h:Lpfm;

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "Orientation must be one of 4 defined values!"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    .line 31
    :cond_1
    sget-object p0, Lpfm;->c:Lpfm;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_2
    sget-object p0, Lpfm;->f:Lpfm;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_3
    sget-object p0, Lpfm;->a:Lpfm;

    .line 38
    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lpfm;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->shortValue()S

    .line 15
    move-result p0

    .line 16
    .line 17
    sget-object v0, Lpfm;->j:Lrye;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lpfm;

    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static values()[Lpfm;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpfm;->k:[Lpfm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpfm;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpfm;

    .line 9
    return-object v0
.end method
