.class public final Lpuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lsuf;

.field final synthetic b:Lpia;

.field final synthetic c:Lpia;


# direct methods
.method public constructor <init>(Lpia;Lsuf;Lpia;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpuz;->b:Lpia;

    .line 3
    .line 4
    iput-object p2, p0, Lpuz;->a:Lsuf;

    .line 5
    .line 6
    iput-object p3, p0, Lpuz;->c:Lpia;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpuz;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpuz;->c:Lpia;

    .line 11
    .line 12
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpia;

    .line 15
    .line 16
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Loqz;

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Loqz;->r(Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lpuz;->b:Lpia;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lpia;->s(Ljava/lang/Exception;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lpuz;->b:Lpia;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lpia;->s(Ljava/lang/Exception;)V

    .line 46
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpuz;->b:Lpia;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
