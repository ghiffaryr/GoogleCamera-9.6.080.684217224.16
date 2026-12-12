.class public final Lsyg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsyg;

.field public static final b:Lsyg;

.field public static final c:Lsyg;

.field public static final d:Lsyg;

.field public static final e:Lsyg;

.field private static final g:[Lsyg;

.field private static h:I


# instance fields
.field public final f:I

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lsyg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsyg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsyg;->a:Lsyg;

    .line 8
    .line 9
    new-instance v1, Lsyg;

    .line 10
    .line 11
    const-string v2, "kUserTouch"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsyg;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v1, Lsyg;->b:Lsyg;

    .line 17
    .line 18
    new-instance v2, Lsyg;

    .line 19
    .line 20
    const-string v3, "kAutoTouchMoon"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lsyg;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v2, Lsyg;->c:Lsyg;

    .line 26
    .line 27
    new-instance v3, Lsyg;

    .line 28
    .line 29
    const-string v4, "kAutoTouchSaliency"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Lsyg;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v3, Lsyg;->d:Lsyg;

    .line 35
    .line 36
    new-instance v4, Lsyg;

    .line 37
    .line 38
    const-string v5, "kAutoTouchFamiliarFace"

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, Lsyg;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    sput-object v4, Lsyg;->e:Lsyg;

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3, v4}, [Lsyg;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sput-object v0, Lsyg;->g:[Lsyg;

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    sput v0, Lsyg;->h:I

    .line 53
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNone"

    iput-object v0, p0, Lsyg;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsyg;->f:I

    const/4 p0, 0x1

    sput p0, Lsyg;->h:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyg;->i:Ljava/lang/String;

    sget p1, Lsyg;->h:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsyg;->h:I

    iput p1, p0, Lsyg;->f:I

    return-void
.end method

.method public static a(I)Lsyg;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsyg;->g:[Lsyg;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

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
    iget v3, v0, Lsyg;->f:I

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
    sget-object v0, Lsyg;->g:[Lsyg;

    .line 19
    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget v3, v0, Lsyg;->f:I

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
    const-class v1, Lsyg;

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
    iget-object p0, p0, Lsyg;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method
