.class public final Lfgm;
.super Lfgz;
.source "PG"


# static fields
.field public static final a:Lfht;

.field private static final h:Lfhm;


# instance fields
.field public b:Lfhh;

.field public c:Lfgn;

.field public final d:Lfgh;

.field public final e:Lfho;

.field public final f:Lfhp;

.field public g:Lfhm;

.field private final j:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "AndCamAgntImp"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfgm;->a:Lfht;

    .line 10
    .line 11
    new-instance v0, Lfgb;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lfgb;-><init>()V

    .line 15
    .line 16
    sput-object v0, Lfgm;->h:Lfhm;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfgz;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lfgm;->h:Lfhm;

    .line 6
    .line 7
    iput-object v0, p0, Lfgm;->g:Lfhm;

    .line 8
    .line 9
    new-instance v0, Landroid/os/HandlerThread;

    .line 10
    .line 11
    const-string v1, "Camera Handler Thread"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    iput-object v0, p0, Lfgm;->j:Landroid/os/HandlerThread;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 20
    .line 21
    new-instance v1, Lfgh;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, p0, v2}, Lfgh;-><init>(Lfgm;Lfgz;Landroid/os/Looper;)V

    .line 29
    .line 30
    iput-object v1, p0, Lfgm;->d:Lfgh;

    .line 31
    .line 32
    new-instance v2, Lfhm;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1}, Lfhm;-><init>(Landroid/os/Handler;)V

    .line 36
    .line 37
    iput-object v2, p0, Lfgm;->g:Lfhm;

    .line 38
    .line 39
    new-instance v2, Lfho;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2}, Lfho;-><init>()V

    .line 43
    .line 44
    iput-object v2, p0, Lfgm;->e:Lfho;

    .line 45
    .line 46
    new-instance v2, Lfhp;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1, v0}, Lfhp;-><init>(Landroid/os/Handler;Landroid/os/HandlerThread;)V

    .line 50
    .line 51
    iput-object v2, p0, Lfgm;->f:Lfhp;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lfhp;->start()V

    .line 55
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgm;->d:Lfgh;

    .line 3
    return-object p0
.end method

.method public final b()Lfhi;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lfgd;->c()Lfgd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lfhm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgm;->g:Lfhm;

    .line 3
    return-object p0
.end method

.method protected final d()Lfho;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgm;->e:Lfho;

    .line 3
    return-object p0
.end method

.method public final e()Lfhp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfgm;->f:Lfhp;

    .line 3
    return-object p0
.end method

.method public final f(Lfhm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfgm;->g:Lfhm;

    .line 3
    return-void
.end method
