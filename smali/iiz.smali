.class final Liiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilh;


# instance fields
.field final synthetic a:Lija;

.field final synthetic b:Llkn;


# direct methods
.method public constructor <init>(Lija;Llkn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liiz;->b:Llkn;

    .line 3
    .line 4
    iput-object p1, p0, Liiz;->a:Lija;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfdn;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liiz;->a:Lija;

    .line 3
    .line 4
    iget-object v0, v0, Lija;->a:Lpdd;

    .line 5
    .line 6
    const-string v1, "DngCallback"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Liiz;->a:Lija;

    .line 12
    .line 13
    iget-object v0, v0, Lija;->i:Lfdn;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lkqw;

    .line 20
    .line 21
    iget-object v1, p0, Liiz;->b:Llkn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkqw;->c(Llkn;)Lkqv;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v0, Lkqv;->b:Lpsc;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lpsc;->f()V

    .line 41
    .line 42
    iget-object p1, v0, Lkqv;->a:Llpv;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Llpv;->h()V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 50
    .line 51
    iget-object v1, v0, Lkqv;->c:Lkqw;

    .line 52
    .line 53
    new-instance v2, Lkbt;

    .line 54
    .line 55
    const/16 v3, 0xe

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v0, p1, v3}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    iget-object p1, v1, Lkqw;->a:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Liiz;->a:Lija;

    .line 66
    .line 67
    iget-object p0, p0, Lija;->a:Lpdd;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lpdd;->g()V

    .line 71
    return-void
.end method
