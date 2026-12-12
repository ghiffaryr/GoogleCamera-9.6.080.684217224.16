.class public final Lswu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lswu;

.field public static final b:Lswu;

.field public static final c:Lswu;

.field public static final d:Lswu;

.field public static final e:Lswu;

.field public static final f:Lswu;

.field public static final g:Lswu;

.field public static final h:Lswu;

.field private static final j:[Lswu;


# instance fields
.field public final i:I

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lswu;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lswu;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lswu;->a:Lswu;

    .line 11
    .line 12
    new-instance v1, Lswu;

    .line 13
    .line 14
    const-string v2, "kInactive"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lswu;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lswu;->b:Lswu;

    .line 21
    .line 22
    new-instance v2, Lswu;

    .line 23
    .line 24
    const-string v3, "kPassiveScan"

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lswu;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lswu;->c:Lswu;

    .line 31
    .line 32
    new-instance v3, Lswu;

    .line 33
    .line 34
    const-string v4, "kPassiveFocused"

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lswu;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lswu;->d:Lswu;

    .line 41
    .line 42
    new-instance v4, Lswu;

    .line 43
    .line 44
    const-string v5, "kActiveScan"

    .line 45
    const/4 v6, 0x3

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lswu;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lswu;->e:Lswu;

    .line 51
    .line 52
    new-instance v5, Lswu;

    .line 53
    .line 54
    const-string v6, "kFocusedLocked"

    .line 55
    const/4 v7, 0x4

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lswu;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lswu;->f:Lswu;

    .line 61
    .line 62
    new-instance v6, Lswu;

    .line 63
    .line 64
    const-string v7, "kNotFocusedLocked"

    .line 65
    const/4 v8, 0x5

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lswu;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lswu;->g:Lswu;

    .line 71
    .line 72
    new-instance v7, Lswu;

    .line 73
    .line 74
    const-string v8, "kPassiveUnfocused"

    .line 75
    const/4 v9, 0x6

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lswu;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v7, Lswu;->h:Lswu;

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v0 .. v7}, [Lswu;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    sput-object v0, Lswu;->j:[Lswu;

    .line 87
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lswu;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lswu;->i:I

    .line 8
    return-void
.end method

.method public static a(I)Lswu;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lswu;->j:[Lswu;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-ge p0, v2, :cond_1

    .line 8
    .line 9
    if-ltz p0, :cond_1

    .line 10
    .line 11
    aget-object v0, v0, p0

    .line 12
    .line 13
    iget v3, v0, Lswu;->i:I

    .line 14
    .line 15
    if-eq v3, p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0

    .line 18
    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lswu;->j:[Lswu;

    .line 20
    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v3, v0, Lswu;->i:I

    .line 26
    .line 27
    if-ne v3, p0, :cond_2

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-class v1, Lswu;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lsxy;->b(ILjava/lang/Class;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lswu;->k:Ljava/lang/String;

    .line 3
    return-object p0
.end method
