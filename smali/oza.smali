.class public final enum Loza;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Loza;

.field public static final enum b:Loza;

.field public static final enum c:Loza;

.field public static final enum d:Loza;

.field public static final enum e:Loza;

.field public static final enum f:Loza;

.field private static final i:Ljava/util/Map;

.field private static final synthetic j:[Loza;


# instance fields
.field public final g:I

.field public final h:Lozc;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Loza;

    .line 3
    .line 4
    sget-object v1, Lozc;->a:Lozc;

    .line 5
    .line 6
    const-string v2, "AAC"

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v2, v6, v3, v1}, Loza;-><init>(Ljava/lang/String;IILozc;)V

    .line 12
    .line 13
    sput-object v0, Loza;->a:Loza;

    .line 14
    .line 15
    new-instance v1, Loza;

    .line 16
    .line 17
    sget-object v2, Lozc;->a:Lozc;

    .line 18
    .line 19
    const-string v4, "AAC_ELD"

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v7, 0x5

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v7, v2}, Loza;-><init>(Ljava/lang/String;IILozc;)V

    .line 25
    .line 26
    sput-object v1, Loza;->b:Loza;

    .line 27
    .line 28
    new-instance v2, Loza;

    .line 29
    .line 30
    sget-object v4, Lozc;->a:Lozc;

    .line 31
    .line 32
    const-string v8, "HE_AAC"

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x4

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v8, v9, v10, v4}, Loza;-><init>(Ljava/lang/String;IILozc;)V

    .line 38
    .line 39
    sput-object v2, Loza;->c:Loza;

    .line 40
    .line 41
    new-instance v4, Loza;

    .line 42
    .line 43
    sget-object v8, Lozc;->b:Lozc;

    .line 44
    .line 45
    const-string v11, "AMR_NB"

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v11, v3, v5, v8}, Loza;-><init>(Ljava/lang/String;IILozc;)V

    .line 49
    .line 50
    sput-object v4, Loza;->d:Loza;

    .line 51
    .line 52
    new-instance v5, Loza;

    .line 53
    .line 54
    sget-object v3, Lozc;->c:Lozc;

    .line 55
    .line 56
    const-string v8, "AMR_WB"

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v8, v10, v9, v3}, Loza;-><init>(Ljava/lang/String;IILozc;)V

    .line 60
    .line 61
    sput-object v5, Loza;->e:Loza;

    .line 62
    .line 63
    new-instance v8, Loza;

    .line 64
    .line 65
    sget-object v3, Lozc;->d:Lozc;

    .line 66
    .line 67
    const-string v9, "VORBIS"

    .line 68
    const/4 v10, 0x6

    .line 69
    .line 70
    .line 71
    invoke-direct {v8, v9, v7, v10, v3}, Loza;-><init>(Ljava/lang/String;IILozc;)V

    .line 72
    .line 73
    sput-object v8, Loza;->f:Loza;

    .line 74
    move-object v3, v4

    .line 75
    move-object v4, v5

    .line 76
    move-object v5, v8

    .line 77
    .line 78
    .line 79
    filled-new-array/range {v0 .. v5}, [Loza;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    sput-object v0, Loza;->j:[Loza;

    .line 83
    .line 84
    new-instance v0, Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    sput-object v0, Loza;->i:Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Loza;->values()[Loza;

    .line 93
    move-result-object v0

    .line 94
    array-length v1, v0

    .line 95
    .line 96
    :goto_0
    if-ge v6, v1, :cond_0

    .line 97
    .line 98
    aget-object v2, v0, v6

    .line 99
    .line 100
    iget v3, v2, Loza;->g:I

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    sget-object v4, Loza;->i:Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILozc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Loza;->g:I

    .line 6
    .line 7
    iput-object p4, p0, Loza;->h:Lozc;

    .line 8
    return-void
.end method

.method public static a(I)Loza;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Loza;->i:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Loza;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v1, "unknown CamcorderProfile value: "

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public static values()[Loza;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Loza;->j:[Loza;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Loza;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Loza;

    .line 9
    return-object v0
.end method
