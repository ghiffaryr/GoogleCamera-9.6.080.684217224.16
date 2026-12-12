.class public final Lsxx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxx;

.field public static final b:Lsxx;

.field public static final c:Lsxx;

.field public static final d:Lsxx;

.field public static final e:Lsxx;

.field public static final f:Lsxx;

.field public static final g:Lsxx;

.field public static final h:Lsxx;

.field public static final i:Lsxx;

.field public static final j:Lsxx;

.field private static final l:[Lsxx;

.field private static m:I


# instance fields
.field public final k:I

.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lsxx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsxx;->a:Lsxx;

    .line 8
    .line 9
    new-instance v1, Lsxx;

    .line 10
    .line 11
    const-string v2, "kNv12"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v1, Lsxx;->b:Lsxx;

    .line 17
    .line 18
    new-instance v2, Lsxx;

    .line 19
    .line 20
    const-string v3, "kNv21"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v2, Lsxx;->c:Lsxx;

    .line 26
    .line 27
    new-instance v3, Lsxx;

    .line 28
    .line 29
    const-string v4, "kRgb"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v3, Lsxx;->d:Lsxx;

    .line 35
    .line 36
    new-instance v4, Lsxx;

    .line 37
    .line 38
    const-string v5, "kBgr"

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    sput-object v4, Lsxx;->e:Lsxx;

    .line 44
    .line 45
    new-instance v5, Lsxx;

    .line 46
    .line 47
    const-string v6, "kRgba"

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    sput-object v5, Lsxx;->f:Lsxx;

    .line 53
    .line 54
    new-instance v6, Lsxx;

    .line 55
    .line 56
    const-string v7, "kBgra"

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, v7}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    sput-object v6, Lsxx;->g:Lsxx;

    .line 62
    .line 63
    new-instance v7, Lsxx;

    .line 64
    .line 65
    const-string v8, "kArgb"

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v8}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    sput-object v7, Lsxx;->h:Lsxx;

    .line 71
    .line 72
    new-instance v8, Lsxx;

    .line 73
    .line 74
    const-string v9, "kAbgr"

    .line 75
    .line 76
    .line 77
    invoke-direct {v8, v9}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    sput-object v8, Lsxx;->i:Lsxx;

    .line 80
    .line 81
    new-instance v9, Lsxx;

    .line 82
    .line 83
    const-string v10, "kRgb16"

    .line 84
    .line 85
    .line 86
    invoke-direct {v9, v10}, Lsxx;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    sput-object v9, Lsxx;->j:Lsxx;

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v0 .. v9}, [Lsxx;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    sput-object v0, Lsxx;->l:[Lsxx;

    .line 95
    const/4 v0, 0x0

    .line 96
    .line 97
    sput v0, Lsxx;->m:I

    .line 98
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kUnknown"

    iput-object v0, p0, Lsxx;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsxx;->k:I

    const/4 p0, 0x1

    sput p0, Lsxx;->m:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxx;->n:Ljava/lang/String;

    sget p1, Lsxx;->m:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxx;->m:I

    iput p1, p0, Lsxx;->k:I

    return-void
.end method

.method public static a(I)Lsxx;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsxx;->l:[Lsxx;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0xa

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
    iget v3, v0, Lsxx;->k:I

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
    sget-object v0, Lsxx;->l:[Lsxx;

    .line 20
    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v3, v0, Lsxx;->k:I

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
    const-class v1, Lsxx;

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
    iget-object p0, p0, Lsxx;->n:Ljava/lang/String;

    .line 3
    return-object p0
.end method
