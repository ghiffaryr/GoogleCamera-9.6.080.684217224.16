.class public final Ltka;
.super Ltis;
.source "PG"


# instance fields
.field private final a:Ltke;


# direct methods
.method public constructor <init>(Ltke;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltis;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltka;->a:Ltke;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b([BIILtjt;)Ltlo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltka;->a:Ltke;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic f(Ltjl;Ltjt;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltke;->aU:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p0, p0, Ltka;->a:Ltke;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltke;->o()Ltke;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Ltlx;->a:Ltlx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ltjm;->p(Ltjl;)Ltjm;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0, p1, p2}, Ltmd;->l(Ljava/lang/Object;Ltjm;Ltjt;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0}, Ltmd;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ltml; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    instance-of p1, p1, Ltkw;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Ltkw;

    .line 41
    throw p0

    .line 42
    :cond_0
    throw p0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    instance-of p1, p1, Ltkw;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Ltkw;

    .line 58
    throw p0

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ltkw;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p0}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 64
    throw p1

    .line 65
    :catch_2
    move-exception p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ltml;->a()Ltkw;

    .line 69
    move-result-object p0

    .line 70
    throw p0

    .line 71
    :catch_3
    move-exception p0

    .line 72
    .line 73
    iget-boolean p1, p0, Ltkw;->a:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Ltkw;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p0}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 81
    throw p1

    .line 82
    :cond_2
    throw p0
.end method
