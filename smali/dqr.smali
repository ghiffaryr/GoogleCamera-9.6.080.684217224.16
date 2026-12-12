.class final Ldqr;
.super Ldqn;
.source "PG"


# instance fields
.field final synthetic c:Ldqs;


# direct methods
.method public constructor <init>(Ldqs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldqr;->c:Ldqs;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldqn;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method protected final b()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldqr;->c:Ldqs;

    .line 3
    .line 4
    iget-object p0, p0, Ldqs;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ldqo;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "Completer object has been garbage collected, future will fail soon"

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "tag=["

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object p0, p0, Ldqo;->a:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
