.class final Lfye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksj;


# instance fields
.field private final a:Lfxi;

.field private final b:Lsuf;

.field private final c:Lksj;

.field private d:Lkqe;


# direct methods
.method public constructor <init>(Lfxi;Lsuf;Lksj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfye;->a:Lfxi;

    .line 6
    .line 7
    iput-object p2, p0, Lfye;->b:Lsuf;

    .line 8
    .line 9
    iput-object p3, p0, Lfye;->c:Lksj;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 4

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
    iget-object v0, p0, Lfye;->d:Lkqe;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lprt;->d()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iget-object v2, p0, Lfye;->d:Lkqe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lprq;->d()J

    .line 22
    move-result-wide v2

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    :cond_0
    new-instance v0, Lpoj;

    .line 29
    const/4 v1, 0x2

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lpoj;-><init>(Lprt;I)V

    .line 33
    .line 34
    iget-object p1, p0, Lfye;->d:Lkqe;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lprq;->close()V

    .line 40
    .line 41
    :cond_1
    new-instance p1, Lkqe;

    .line 42
    .line 43
    new-instance v1, Lpok;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v0}, Lpok;-><init>(Lprt;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v1, p2}, Lkqe;-><init>(Lprt;Lsuf;)V

    .line 50
    .line 51
    iput-object p1, p0, Lfye;->d:Lkqe;

    .line 52
    move-object p1, v0

    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lfye;->c:Lksj;

    .line 55
    .line 56
    new-instance v0, Lpok;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p1}, Lpok;-><init>(Lprt;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0, p2}, Lksj;->a(Lprt;Lsuf;)V

    .line 63
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfye;->d:Lkqe;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lfye;->b:Lsuf;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lfxo;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lfye;->a:Lfxi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lfxi;->a()Loyb;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lpce;->b(I)Lpce;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iget-object v2, p0, Lfye;->d:Lkqe;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Llqv;->a(Lkqe;)Llqu;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    iput-object v1, v2, Llqu;->c:Lpce;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Llqu;->a()Llqv;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lfxo;->f(Llqv;)V

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lfye;->d:Lkqe;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lprq;->close()V

    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lfye;->c:Lksj;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lksj;->close()V

    .line 60
    return-void
.end method
