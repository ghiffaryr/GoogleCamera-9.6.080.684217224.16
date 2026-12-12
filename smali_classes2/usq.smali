.class public Lusq;
.super Lucs;
.source "PG"


# static fields
.field static final a:I


# instance fields
.field protected final b:Lusw;

.field public final c:Landroid/content/Context;

.field public d:Z

.field public e:Ljava/lang/String;

.field public final f:Z

.field public g:Lusp;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "^[0-9\\.]*$"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    const-string v0, "129.0.6614.4"

    .line 8
    .line 9
    const-string v1, "\\."

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    .line 22
    const/16 v1, 0x3b

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    const/4 v0, 0x3

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const/16 v0, 0x21

    .line 29
    .line 30
    :goto_0
    sput v0, Lusq;->a:I

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucs;-><init>([B)V

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lusq;->c:Landroid/content/Context;

    .line 25
    const/4 v2, 0x4

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2}, Lusx;->a(Landroid/content/Context;I)Lusw;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lusq;->b:Lusw;

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    :try_start_0
    iput-boolean p1, p0, Lusq;->f:Z

    .line 35
    .line 36
    sget-object v2, Lusp;->a:Lusp;

    .line 37
    .line 38
    iget v3, v2, Lusp;->e:I

    .line 39
    .line 40
    if-eq v3, p1, :cond_0

    .line 41
    .line 42
    iput-object v2, p0, Lusq;->g:Lusp;

    .line 43
    .line 44
    iput-boolean p1, p0, Lusq;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, v1, p1}, Lusq;->H(JZ)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v2, "Storage path must be set"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v2}, Lusq;->H(JZ)V

    .line 62
    throw p1
.end method

.method private final H(JZ)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lusq;->a:I

    .line 3
    .line 4
    const/16 v1, 0x1e

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lust;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lust;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iput-object v1, v0, Lust;->c:Ljava/lang/Boolean;

    .line 20
    const/4 v1, 0x2

    .line 21
    .line 22
    :try_start_0
    iput v1, v0, Lust;->g:I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 26
    move-result v1

    .line 27
    .line 28
    iput v1, v0, Lust;->f:I

    .line 29
    .line 30
    new-instance v1, Lusv;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lusv;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    iput-object v1, v0, Lust;->e:Lusv;

    .line 40
    const/4 v1, 0x4

    .line 41
    .line 42
    iput v1, v0, Lust;->h:I

    .line 43
    .line 44
    new-instance v1, Lusv;

    .line 45
    .line 46
    const-string v2, "129.0.6614.4"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Lusv;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    iput-object v1, v0, Lust;->d:Lusv;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lucs;->x()J

    .line 55
    move-result-wide v1

    .line 56
    .line 57
    iput-wide v1, v0, Lust;->a:J

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object p3

    .line 62
    .line 63
    iput-object p3, v0, Lust;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    move-result-wide v1

    .line 68
    sub-long/2addr v1, p1

    .line 69
    long-to-int p1, v1

    .line 70
    .line 71
    iput p1, v0, Lust;->b:I

    .line 72
    .line 73
    iget-object p0, p0, Lusq;->b:Lusw;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lusw;->b(Lust;)V

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p3

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    move-result-wide v1

    .line 83
    sub-long/2addr v1, p1

    .line 84
    long-to-int p1, v1

    .line 85
    .line 86
    iput p1, v0, Lust;->b:I

    .line 87
    .line 88
    iget-object p0, p0, Lusq;->b:Lusw;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lusw;->b(Lust;)V

    .line 92
    throw p3
.end method


# virtual methods
.method public x()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
