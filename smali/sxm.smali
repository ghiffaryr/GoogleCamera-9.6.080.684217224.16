.class public final Lsxm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxm;

.field public static final b:Lsxm;

.field public static final c:Lsxm;

.field public static final d:Lsxm;

.field public static final e:Lsxm;

.field public static final f:Lsxm;

.field public static final g:Lsxm;

.field public static final h:Lsxm;

.field public static final i:Lsxm;

.field private static final k:[Lsxm;

.field private static l:I


# instance fields
.field public final j:I

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lsxm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsxm;->a:Lsxm;

    .line 8
    .line 9
    new-instance v1, Lsxm;

    .line 10
    .line 11
    const-string v2, "kNone"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsxm;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v1, Lsxm;->b:Lsxm;

    .line 17
    .line 18
    new-instance v2, Lsxm;

    .line 19
    .line 20
    const-string v3, "kFlipHorizontal"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lsxm;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v2, Lsxm;->c:Lsxm;

    .line 26
    .line 27
    new-instance v3, Lsxm;

    .line 28
    .line 29
    const-string v4, "kRotate180"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Lsxm;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v3, Lsxm;->d:Lsxm;

    .line 35
    .line 36
    new-instance v4, Lsxm;

    .line 37
    .line 38
    const-string v5, "kFlipVertical"

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, Lsxm;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    sput-object v4, Lsxm;->e:Lsxm;

    .line 44
    .line 45
    new-instance v5, Lsxm;

    .line 46
    .line 47
    const-string v6, "kTranspose"

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Lsxm;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    sput-object v5, Lsxm;->f:Lsxm;

    .line 53
    .line 54
    new-instance v6, Lsxm;

    .line 55
    .line 56
    const-string v7, "kRotateCw"

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, v7}, Lsxm;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    sput-object v6, Lsxm;->g:Lsxm;

    .line 62
    .line 63
    new-instance v7, Lsxm;

    .line 64
    .line 65
    const-string v8, "kTranspose180"

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v8}, Lsxm;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    sput-object v7, Lsxm;->h:Lsxm;

    .line 71
    .line 72
    new-instance v8, Lsxm;

    .line 73
    .line 74
    const-string v9, "kRotateCcw"

    .line 75
    .line 76
    .line 77
    invoke-direct {v8, v9}, Lsxm;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    sput-object v8, Lsxm;->i:Lsxm;

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v8}, [Lsxm;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    sput-object v0, Lsxm;->k:[Lsxm;

    .line 86
    const/4 v0, 0x0

    .line 87
    .line 88
    sput v0, Lsxm;->l:I

    .line 89
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sget-object v0, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->edjwGtLR:Ljava/lang/String;

    iput-object v0, p0, Lsxm;->m:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsxm;->j:I

    const/4 p0, 0x1

    sput p0, Lsxm;->l:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxm;->m:Ljava/lang/String;

    sget p1, Lsxm;->l:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxm;->l:I

    iput p1, p0, Lsxm;->j:I

    return-void
.end method

.method public static a(I)Lsxm;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsxm;->k:[Lsxm;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x9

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
    iget v3, v0, Lsxm;->j:I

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
    sget-object v0, Lsxm;->k:[Lsxm;

    .line 20
    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v3, v0, Lsxm;->j:I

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
    const-class v1, Lsxm;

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
    iget-object p0, p0, Lsxm;->m:Ljava/lang/String;

    .line 3
    return-object p0
.end method
