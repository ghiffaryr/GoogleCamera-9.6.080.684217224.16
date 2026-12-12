.class public final Lrdp;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lrdp;

.field private static volatile f:Ltlv;


# instance fields
.field public b:I

.field public c:Ltkt;

.field public d:Ltkt;

.field public e:J

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrdp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrdp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrdp;->a:Lrdp;

    .line 8
    .line 9
    const-class v1, Lrdp;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ltke;->A(Ljava/lang/Class;Ltke;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltke;-><init>()V

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lrdp;->g:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ltly;->a:Ltly;

    .line 10
    .line 11
    iput-object v0, p0, Lrdp;->c:Ltkt;

    .line 12
    .line 13
    iput-object v0, p0, Lrdp;->d:Ltkt;

    .line 14
    return-void
.end method

.method public static synthetic b(Lrdp;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrdp;->b:I

    .line 3
    .line 4
    or-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lrdp;->b:I

    .line 7
    .line 8
    const-string v0, "camera_vkp"

    .line 9
    .line 10
    iput-object v0, p0, Lrdp;->g:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    const/4 p0, 0x2

    .line 6
    .line 7
    if-eq p1, p0, :cond_6

    .line 8
    const/4 p0, 0x3

    .line 9
    .line 10
    if-eq p1, p0, :cond_5

    .line 11
    const/4 p0, 0x4

    .line 12
    .line 13
    if-eq p1, p0, :cond_4

    .line 14
    const/4 p0, 0x5

    .line 15
    .line 16
    if-eq p1, p0, :cond_3

    .line 17
    const/4 p0, 0x6

    .line 18
    .line 19
    if-eq p1, p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    sget-object p0, Lrdp;->f:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Lrdp;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Lrdp;->f:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Lrdp;->a:Lrdp;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Lrdp;->f:Ltlv;

    .line 42
    :cond_1
    monitor-exit p1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_0
    return-object p0

    .line 48
    .line 49
    :cond_3
    sget-object p0, Lrdp;->a:Lrdp;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Lrdp;->a:Lrdp;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Lrdp;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lrdp;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string v0, "b"

    .line 67
    .line 68
    const-string p0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u001b\u0004\u1002\u0001"

    .line 69
    .line 70
    const-string v1, "g"

    .line 71
    .line 72
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->xIDz:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->WUKsX:Ljava/lang/String;

    .line 75
    .line 76
    const-class v4, Lrdq;

    .line 77
    .line 78
    const-string v5, "e"

    .line 79
    .line 80
    .line 81
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    sget-object p2, Lrdp;->a:Lrdp;

    .line 85
    .line 86
    new-instance v0, Ltlz;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    return-object v0

    .line 91
    :cond_7
    const/4 p0, 0x1

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
