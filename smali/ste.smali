.class public final synthetic Lste;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsuy;

.field public final synthetic b:Lsur;

.field public final synthetic c:Lsuf;

.field public final synthetic d:Lsuf;

.field public final synthetic e:Lsti;


# direct methods
.method public synthetic constructor <init>(Lsuy;Lsur;Lsuf;Lsuf;Lsti;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lste;->a:Lsuy;

    .line 6
    .line 7
    iput-object p2, p0, Lste;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Lste;->c:Lsuf;

    .line 10
    .line 11
    iput-object p4, p0, Lste;->d:Lsuf;

    .line 12
    .line 13
    iput-object p5, p0, Lste;->e:Lsti;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lste;->a:Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lssh;->isDone()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lste;->c:Lsuf;

    .line 11
    .line 12
    iget-object p0, p0, Lste;->b:Lsur;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lssh;->f(Lsuf;)Z

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lste;->d:Lsuf;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lsuf;->isCancelled()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lste;->e:Lsti;

    .line 27
    .line 28
    sget-object v1, Lsth;->a:Lsth;

    .line 29
    .line 30
    sget-object v2, Lsth;->b:Lsth;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lsti;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    const/4 p0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lssh;->cancel(Z)Z

    .line 41
    :cond_1
    return-void
.end method
