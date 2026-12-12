.class final Lkqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksj;


# instance fields
.field private final a:Lpns;

.field private final b:Lfxi;

.field private final c:Lksj;

.field private final d:Litf;

.field private final e:Lnpp;


# direct methods
.method public constructor <init>(Lpns;Lfxi;Lksj;Lnpp;Litf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkqj;->a:Lpns;

    .line 6
    .line 7
    iput-object p2, p0, Lkqj;->b:Lfxi;

    .line 8
    .line 9
    iput-object p3, p0, Lkqj;->c:Lksj;

    .line 10
    .line 11
    iput-object p5, p0, Lkqj;->d:Litf;

    .line 12
    .line 13
    iput-object p4, p0, Lkqj;->e:Lnpp;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprt;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lkqj;->e:Lnpp;

    .line 11
    .line 12
    iget-object v2, p0, Lkqj;->a:Lpns;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Lpns;->l()Lpoe;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lnpp;->m(Lpoe;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lkqj;->b:Lfxi;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfxi;->b()Lpce;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lnpp;->n(Lprt;Lpce;)V

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lkqj;->d:Litf;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lprt;->a()I

    .line 37
    move-result v2

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lprt;->a()I

    .line 41
    move-result v3

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "Expected image format YUV but found: "

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    if-ne v2, v1, :cond_1

    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v1, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 64
    .line 65
    new-instance v1, Libl;

    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    const/4 v3, 0x0

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v0, p1, v2, v3}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 72
    .line 73
    iget-object v0, v0, Litf;->c:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    iget-object p0, p0, Lkqj;->c:Lksj;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p1, p2}, Lksj;->a(Lprt;Lsuf;)V

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {p1}, Lprt;->close()V

    .line 86
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkqj;->c:Lksj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lksj;->close()V

    .line 6
    return-void
.end method
