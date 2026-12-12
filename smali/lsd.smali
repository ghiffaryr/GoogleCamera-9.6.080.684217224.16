.class public final enum Llsd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llsd;

.field public static final enum b:Llsd;

.field public static final enum c:Llsd;

.field public static final enum d:Llsd;

.field public static final enum e:Llsd;

.field public static final enum f:Llsd;

.field public static final enum g:Llsd;

.field private static final i:Ljava/util/Map;

.field private static final synthetic j:[Llsd;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Llsd;

    .line 3
    .line 4
    const-string v1, "INACTIVE"

    .line 5
    const/4 v7, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v7, v7}, Llsd;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Llsd;->a:Llsd;

    .line 11
    .line 12
    new-instance v1, Llsd;

    .line 13
    .line 14
    const-string v2, "PASSIVE_SCAN"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Llsd;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Llsd;->b:Llsd;

    .line 21
    .line 22
    new-instance v2, Llsd;

    .line 23
    .line 24
    const-string v3, "PASSIVE_FOCUSED"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Llsd;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Llsd;->c:Llsd;

    .line 31
    .line 32
    new-instance v3, Llsd;

    .line 33
    .line 34
    const-string v4, "ACTIVE_SCAN"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Llsd;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Llsd;->d:Llsd;

    .line 41
    .line 42
    new-instance v4, Llsd;

    .line 43
    .line 44
    const-string v5, "FOCUSED_LOCKED"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Llsd;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Llsd;->e:Llsd;

    .line 51
    .line 52
    new-instance v5, Llsd;

    .line 53
    .line 54
    const-string v6, "NOT_FOCUSED_LOCKED"

    .line 55
    const/4 v8, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v8, v8}, Llsd;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    sput-object v5, Llsd;->f:Llsd;

    .line 61
    .line 62
    new-instance v6, Llsd;

    .line 63
    .line 64
    const-string v8, "PASSIVE_UNFOCUSED"

    .line 65
    const/4 v9, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v8, v9, v9}, Llsd;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    sput-object v6, Llsd;->g:Llsd;

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Llsd;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Llsd;->j:[Llsd;

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    sput-object v0, Llsd;->i:Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Llsd;->values()[Llsd;

    .line 87
    move-result-object v0

    .line 88
    array-length v1, v0

    .line 89
    .line 90
    :goto_0
    if-ge v7, v1, :cond_0

    .line 91
    .line 92
    aget-object v2, v0, v7

    .line 93
    .line 94
    iget v3, v2, Llsd;->h:I

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    sget-object v4, Llsd;->i:Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Llsd;->h:I

    .line 6
    return-void
.end method

.method public static a(I)Llsd;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Llsd;->i:Ljava/util/Map;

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
    check-cast v0, Llsd;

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
    const-string v1, "unknown metadata value: "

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

.method public static values()[Llsd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llsd;->j:[Llsd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llsd;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llsd;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llsd;->c:Llsd;

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Llsd;->g:Llsd;

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Llsd;->e:Llsd;

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Llsd;->f:Llsd;

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Llsd;->a:Llsd;

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method
