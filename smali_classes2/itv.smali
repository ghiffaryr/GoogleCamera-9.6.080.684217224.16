.class public Litv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final p:Lscy;


# instance fields
.field public final a:Lpdd;

.field public final b:Lpcs;

.field public final c:Livf;

.field public final d:Livi;

.field public final e:Lows;

.field public final f:Loxt;

.field public final g:Lfyt;

.field public h:Landroid/view/Surface;

.field public i:Lphf;

.field public j:Lpgf;

.field public k:Lpge;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lpix;

.field public n:Lpii;

.field public o:Liug;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "itv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Litv;->p:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpix;Lpcs;Lpdd;Livf;Livi;Lows;Lfyt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Litv;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p1, p0, Litv;->m:Lpix;

    .line 14
    .line 15
    iput-object p3, p0, Litv;->a:Lpdd;

    .line 16
    .line 17
    iput-object p4, p0, Litv;->c:Livf;

    .line 18
    .line 19
    iput-object p5, p0, Litv;->d:Livi;

    .line 20
    .line 21
    iput-object p6, p0, Litv;->e:Lows;

    .line 22
    .line 23
    const-string p1, "ImaxFrameServer"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Litv;->b:Lpcs;

    .line 30
    .line 31
    new-instance p1, Loxt;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    iput-object p1, p0, Litv;->f:Loxt;

    .line 41
    .line 42
    iput-object p7, p0, Litv;->g:Lfyt;

    .line 43
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Litv;->n:Lpii;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpii;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    sget-object p1, Litv;->p:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string v0, "Panorama failed to lock 3A."

    .line 21
    .line 22
    const/16 v1, 0x770

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object p0, p0, Litv;->n:Lpii;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p1, p1}, Lpii;->q(ZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    return-void

    .line 37
    :catch_1
    move-exception p0

    .line 38
    .line 39
    sget-object p1, Litv;->p:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-string v0, "Panorama failed to unlock 3A."

    .line 46
    .line 47
    const/16 v1, 0x76e

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 51
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Litv;->f:Loxt;

    .line 3
    .line 4
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
