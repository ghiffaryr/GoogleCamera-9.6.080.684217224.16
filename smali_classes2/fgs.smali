.class public final Lfgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgr;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lfgr;


# direct methods
.method private constructor <init>(Lfgr;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    iput-object v0, p0, Lfgs;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p1, p0, Lfgs;->b:Lfgr;

    .line 17
    return-void
.end method

.method public static f(Landroid/os/Handler;Lfgr;)Lfgs;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lfgs;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfgs;-><init>(Lfgr;)V

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ldtv;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Ldtv;-><init>(Ljava/lang/Object;II[B)V

    .line 8
    .line 9
    iget-object p0, p0, Lfgs;->a:Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public final b(Lfgv;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Less;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lfgs;->a:Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lmw;

    .line 3
    const/4 v4, 0x5

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[C)V

    .line 12
    .line 13
    iget-object p0, p0, Lfgs;->a:Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lmw;

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[C)V

    .line 12
    .line 13
    iget-object p0, p0, Lfgs;->a:Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public final e(Lfgz;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
