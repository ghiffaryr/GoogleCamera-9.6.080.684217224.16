.class public final Ljjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lghi;Ljava/lang/String;Ltxk;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljjq;->d:I

    iput-object p2, p0, Ljjq;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljjq;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljjq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljjw;Lgif;Lowq;I)V
    .locals 0

    .line 2
    iput p4, p0, Ljjq;->d:I

    iput-object p2, p0, Ljjq;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljjq;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljjq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljjq;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Ljjw;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string v1, "OneCamera open sequence was canceled, shutting down lifetime."

    .line 18
    .line 19
    const/16 v2, 0x944

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    sget-object v0, Ljjw;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string v1, "OneCamera failed to open, closing lifetime."

    .line 32
    .line 33
    const/16 v2, 0x943

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Ljjq;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lowq;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lowq;->close()V

    .line 44
    .line 45
    iget-object p0, p0, Ljjq;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljjw;

    .line 48
    .line 49
    iget-object p0, p0, Ljjw;->aB:Lhwx;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lhwx;->H()V

    .line 53
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljjq;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ljjq;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lgfi;

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    check-cast p1, Lghi;

    .line 23
    .line 24
    iget-object p0, p1, Lghi;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    :cond_0
    return-void

    .line 29
    .line 30
    :cond_1
    check-cast p1, Lkmk;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    iget-object v0, p0, Ljjq;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lgif;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lgif;->a()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Ljjq;->c:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Ljjp;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Ljjp;-><init>(Ljjq;Lkmk;)V

    .line 51
    .line 52
    check-cast v0, Ljjw;

    .line 53
    .line 54
    iget-object p0, v0, Ljjw;->d:Lpdd;

    .line 55
    .line 56
    const-string p1, "onCameraStarted"

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1, v1}, Lpdd;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    :cond_2
    return-void
.end method
