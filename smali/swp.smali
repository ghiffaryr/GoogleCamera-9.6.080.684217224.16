.class public final Lswp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lswp;

.field public static final b:Lswp;

.field public static final c:Lswp;

.field public static final d:Lswp;

.field public static final e:Lswp;

.field public static final f:Lswp;

.field public static final g:Lswp;

.field private static final i:[Lswp;


# instance fields
.field public final h:I

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lswp;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lswp;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lswp;->a:Lswp;

    .line 11
    .line 12
    new-instance v1, Lswp;

    .line 13
    .line 14
    const-string v2, "kOff"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lswp;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lswp;->b:Lswp;

    .line 21
    .line 22
    new-instance v2, Lswp;

    .line 23
    .line 24
    const-string v3, "kOn"

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lswp;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lswp;->c:Lswp;

    .line 31
    .line 32
    new-instance v3, Lswp;

    .line 33
    .line 34
    const-string v4, "kOnAutoFlash"

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lswp;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lswp;->d:Lswp;

    .line 41
    .line 42
    new-instance v4, Lswp;

    .line 43
    .line 44
    const-string v5, "kOnAlwaysFlash"

    .line 45
    const/4 v6, 0x3

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lswp;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lswp;->e:Lswp;

    .line 51
    .line 52
    new-instance v5, Lswp;

    .line 53
    .line 54
    const-string v6, "kOnAutoFlashRedeye"

    .line 55
    const/4 v7, 0x4

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lswp;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lswp;->f:Lswp;

    .line 61
    .line 62
    new-instance v6, Lswp;

    .line 63
    .line 64
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->vJOnrx:Ljava/lang/String;

    .line 65
    const/4 v8, 0x5

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lswp;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lswp;->g:Lswp;

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Lswp;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lswp;->i:[Lswp;

    .line 77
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
    iput-object p1, p0, Lswp;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lswp;->h:I

    .line 8
    return-void
.end method

.method public static a(I)Lswp;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lswp;->i:[Lswp;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    .line 6
    if-ge p0, v2, :cond_1

    .line 7
    .line 8
    if-ltz p0, :cond_1

    .line 9
    .line 10
    aget-object v0, v0, p0

    .line 11
    .line 12
    iget v3, v0, Lswp;->h:I

    .line 13
    .line 14
    if-eq v3, p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    .line 18
    :cond_1
    :goto_0
    sget-object v0, Lswp;->i:[Lswp;

    .line 19
    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget v3, v0, Lswp;->h:I

    .line 25
    .line 26
    if-ne v3, p0, :cond_2

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-class v1, Lswp;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lsxy;->b(ILjava/lang/Class;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lswp;->j:Ljava/lang/String;

    .line 3
    return-object p0
.end method
