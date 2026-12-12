.class public final enum Lozr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lozr;

.field public static final enum b:Lozr;

.field public static final enum c:Lozr;

.field public static final enum d:Lozr;

.field public static final enum e:Lozr;

.field public static final enum f:Lozr;

.field private static final h:Ljava/util/Map;

.field private static final i:Ljava/util/Map;

.field private static final synthetic j:[Lozr;


# instance fields
.field public final g:I

.field private final k:Lozf;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lozr;

    .line 3
    .line 4
    sget-object v1, Lozf;->f:Lozf;

    .line 5
    .line 6
    const/16 v2, 0x7d2

    .line 7
    .line 8
    const-string v3, "QUALITY_480P"

    .line 9
    const/4 v6, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v6, v2, v1}, Lozr;-><init>(Ljava/lang/String;IILozf;)V

    .line 13
    .line 14
    sput-object v0, Lozr;->a:Lozr;

    .line 15
    .line 16
    new-instance v1, Lozr;

    .line 17
    .line 18
    sget-object v2, Lozf;->g:Lozf;

    .line 19
    .line 20
    const-string v3, "QUALITY_720P"

    .line 21
    const/4 v4, 0x1

    .line 22
    .line 23
    const/16 v5, 0x7d3

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v5, v2}, Lozr;-><init>(Ljava/lang/String;IILozf;)V

    .line 27
    .line 28
    sput-object v1, Lozr;->b:Lozr;

    .line 29
    .line 30
    new-instance v2, Lozr;

    .line 31
    .line 32
    sget-object v3, Lozf;->h:Lozf;

    .line 33
    .line 34
    const-string v4, "QUALITY_720P_3X4"

    .line 35
    const/4 v7, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v4, v7, v5, v3}, Lozr;-><init>(Ljava/lang/String;IILozf;)V

    .line 39
    .line 40
    sput-object v2, Lozr;->c:Lozr;

    .line 41
    .line 42
    new-instance v3, Lozr;

    .line 43
    .line 44
    sget-object v4, Lozf;->i:Lozf;

    .line 45
    .line 46
    const-string v5, "QUALITY_1080P"

    .line 47
    const/4 v7, 0x3

    .line 48
    .line 49
    const/16 v8, 0x7d4

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v5, v7, v8, v4}, Lozr;-><init>(Ljava/lang/String;IILozf;)V

    .line 53
    .line 54
    sput-object v3, Lozr;->d:Lozr;

    .line 55
    .line 56
    new-instance v4, Lozr;

    .line 57
    .line 58
    sget-object v5, Lozf;->j:Lozf;

    .line 59
    .line 60
    const-string v7, "QUALITY_1080P_3X4"

    .line 61
    const/4 v9, 0x4

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v7, v9, v8, v5}, Lozr;-><init>(Ljava/lang/String;IILozf;)V

    .line 65
    .line 66
    sput-object v4, Lozr;->e:Lozr;

    .line 67
    .line 68
    new-instance v5, Lozr;

    .line 69
    .line 70
    sget-object v7, Lozf;->k:Lozf;

    .line 71
    const/4 v8, 0x5

    .line 72
    .line 73
    const/16 v9, 0x7d5

    .line 74
    .line 75
    const-string v10, "QUALITY_2160P"

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v10, v8, v9, v7}, Lozr;-><init>(Ljava/lang/String;IILozf;)V

    .line 79
    .line 80
    sput-object v5, Lozr;->f:Lozr;

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v0 .. v5}, [Lozr;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    sput-object v0, Lozr;->j:[Lozr;

    .line 87
    .line 88
    new-instance v0, Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    sput-object v0, Lozr;->h:Ljava/util/Map;

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    sput-object v0, Lozr;->i:Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lozr;->values()[Lozr;

    .line 104
    move-result-object v0

    .line 105
    array-length v1, v0

    .line 106
    .line 107
    :goto_0
    if-ge v6, v1, :cond_0

    .line 108
    .line 109
    aget-object v2, v0, v6

    .line 110
    .line 111
    iget-object v3, v2, Lozr;->k:Lozf;

    .line 112
    .line 113
    sget-object v4, Lozr;->h:Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    iget v3, v2, Lozr;->g:I

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    sget-object v4, Lozr;->i:Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILozf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lozr;->g:I

    .line 6
    .line 7
    iput-object p4, p0, Lozr;->k:Lozf;

    .line 8
    return-void
.end method

.method public static a(Lozf;)Lozr;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozr;->h:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lozr;

    .line 9
    return-object p0
.end method

.method public static values()[Lozr;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozr;->j:[Lozr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lozr;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lozr;

    .line 9
    return-object v0
.end method
