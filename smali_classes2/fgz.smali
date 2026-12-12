.class public abstract Lfgz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final i:Lfht;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "CamAgnt"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfgz;->i:Lfht;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/os/Handler;
.end method

.method public abstract b()Lfhi;
.end method

.method public abstract c()Lfhm;
.end method

.method protected abstract d()Lfho;
.end method

.method public abstract e()Lfhp;
.end method

.method public abstract f(Lfhm;)V
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lfgz;->d()Lfho;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lfho;->d()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance p1, Lfgy;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Lfgy;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lfgz;->e()Lfhp;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Less;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p0, p1, v3, v0}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 31
    .line 32
    iget-object p1, p1, Lfgy;->b:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v0, "camera release"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, p1, v0}, Lfhp;->b(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lfgz;->e()Lfhp;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    new-instance v1, Lesy;

    .line 45
    const/4 v2, 0x5

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2, v0}, Lesy;-><init>(Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lfgz;->c()Lfhm;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 61
    return-void
.end method
