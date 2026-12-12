.class public final enum Lrql;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrql;

.field public static final enum b:Lrql;

.field public static final enum c:Lrql;

.field public static final enum d:Lrql;

.field public static final enum e:Lrql;

.field public static final enum f:Lrql;

.field public static final enum g:Lrql;

.field public static final enum h:Lrql;

.field public static final enum i:Lrql;

.field public static final enum j:Lrql;

.field public static final enum k:Lrql;

.field private static final synthetic m:[Lrql;


# instance fields
.field public final l:I

.field private final n:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    new-instance v0, Lrql;

    .line 3
    .line 4
    .line 5
    const v1, 0x41520100

    .line 6
    .line 7
    const-class v2, Lcom/google/ar/core/Trackable;

    .line 8
    .line 9
    const-string v3, "BASE_TRACKABLE"

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 14
    .line 15
    sput-object v0, Lrql;->a:Lrql;

    .line 16
    .line 17
    new-instance v1, Lrql;

    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    const-string v4, "UNKNOWN_TO_JAVA"

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v4, v5, v2, v3}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 26
    .line 27
    sput-object v1, Lrql;->b:Lrql;

    .line 28
    .line 29
    new-instance v2, Lrql;

    .line 30
    .line 31
    .line 32
    const v3, 0x41520101

    .line 33
    .line 34
    const-class v4, Lcom/google/ar/core/Plane;

    .line 35
    .line 36
    const-string v5, "PLANE"

    .line 37
    const/4 v6, 0x2

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v5, v6, v3, v4}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 41
    .line 42
    sput-object v2, Lrql;->c:Lrql;

    .line 43
    .line 44
    new-instance v3, Lrql;

    .line 45
    .line 46
    .line 47
    const v4, 0x41520102

    .line 48
    .line 49
    const-class v5, Lcom/google/ar/core/Point;

    .line 50
    .line 51
    const-string v6, "POINT"

    .line 52
    const/4 v7, 0x3

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v6, v7, v4, v5}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 56
    .line 57
    sput-object v3, Lrql;->d:Lrql;

    .line 58
    .line 59
    new-instance v4, Lrql;

    .line 60
    .line 61
    .line 62
    const v5, 0x41520104

    .line 63
    .line 64
    const-class v6, Lcom/google/ar/core/AugmentedImage;

    .line 65
    .line 66
    const-string v7, "AUGMENTED_IMAGE"

    .line 67
    const/4 v8, 0x4

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v7, v8, v5, v6}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 71
    .line 72
    sput-object v4, Lrql;->e:Lrql;

    .line 73
    .line 74
    new-instance v5, Lrql;

    .line 75
    .line 76
    .line 77
    const v6, 0x41520105

    .line 78
    .line 79
    const-class v7, Lcom/google/ar/core/AugmentedFace;

    .line 80
    .line 81
    const-string v8, "FACE"

    .line 82
    const/4 v9, 0x5

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, v8, v9, v6, v7}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 86
    .line 87
    sput-object v5, Lrql;->f:Lrql;

    .line 88
    .line 89
    new-instance v6, Lrql;

    .line 90
    .line 91
    .line 92
    const v7, 0x41520103

    .line 93
    .line 94
    const-class v8, Lcom/google/ar/core/StreetscapeGeometry;

    .line 95
    .line 96
    const-string v9, "STREETSCAPE_GEOMETRY"

    .line 97
    const/4 v10, 0x6

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v9, v10, v7, v8}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 101
    .line 102
    sput-object v6, Lrql;->g:Lrql;

    .line 103
    .line 104
    new-instance v7, Lrql;

    .line 105
    .line 106
    .line 107
    const v8, 0x41520109

    .line 108
    .line 109
    const-class v9, Lcom/google/ar/core/Earth;

    .line 110
    .line 111
    const-string v10, "EARTH"

    .line 112
    const/4 v11, 0x7

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, v10, v11, v8, v9}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 116
    .line 117
    sput-object v7, Lrql;->h:Lrql;

    .line 118
    .line 119
    new-instance v8, Lrql;

    .line 120
    .line 121
    .line 122
    const v9, 0x41520111

    .line 123
    .line 124
    const-class v10, Lcom/google/ar/core/DepthPoint;

    .line 125
    .line 126
    const-string v11, "DEPTH_POINT"

    .line 127
    .line 128
    const/16 v12, 0x8

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v11, v12, v9, v10}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 132
    .line 133
    sput-object v8, Lrql;->i:Lrql;

    .line 134
    .line 135
    new-instance v9, Lrql;

    .line 136
    .line 137
    .line 138
    const v10, 0x41520112

    .line 139
    .line 140
    const-class v11, Lcom/google/ar/core/InstantPlacementPoint;

    .line 141
    .line 142
    const-string v12, "INSTANT_PLACEMENT_POINT"

    .line 143
    .line 144
    const/16 v13, 0x9

    .line 145
    .line 146
    .line 147
    invoke-direct {v9, v12, v13, v10, v11}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 148
    .line 149
    sput-object v9, Lrql;->j:Lrql;

    .line 150
    .line 151
    new-instance v10, Lrql;

    .line 152
    .line 153
    .line 154
    const v11, 0x41520113

    .line 155
    .line 156
    const-class v12, Lcom/google/ar/core/MagicalSurfacePoint;

    .line 157
    .line 158
    const-string v13, "MAGICAL_SURFACE_POINT"

    .line 159
    .line 160
    const/16 v14, 0xa

    .line 161
    .line 162
    .line 163
    invoke-direct {v10, v13, v14, v11, v12}, Lrql;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 164
    .line 165
    sput-object v10, Lrql;->k:Lrql;

    .line 166
    .line 167
    .line 168
    filled-new-array/range {v0 .. v10}, [Lrql;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    sput-object v0, Lrql;->m:[Lrql;

    .line 172
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lrql;->l:I

    .line 6
    .line 7
    iput-object p4, p0, Lrql;->n:Ljava/lang/Class;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lrql;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lrql;->values()[Lrql;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iget-object v4, v3, Lrql;->n:Ljava/lang/Class;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v3

    .line 23
    .line 24
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_2
    sget-object p0, Lrql;->b:Lrql;

    .line 28
    return-object p0
.end method

.method public static values()[Lrql;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrql;->m:[Lrql;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lrql;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lrql;

    .line 9
    return-object v0
.end method
