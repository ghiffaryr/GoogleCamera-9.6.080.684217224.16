.class final Laks;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Luab;

.field final synthetic c:Lubm;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luab;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laks;->b:Luab;

    .line 3
    .line 4
    iput-object p2, p0, Laks;->c:Lubm;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Luao;-><init>(Ltzw;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lclc;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Laks;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laks;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Laks;->a:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Laks;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lclc;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Laks;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lclc;

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Laks;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lclc;

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object p1, p0, Laks;->d:Ljava/lang/Object;

    .line 44
    move-object v1, p1

    .line 45
    .line 46
    check-cast v1, Lclc;

    .line 47
    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Laks;->b:Luab;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lucs;->t(Luab;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    :try_start_2
    iget-object p1, p0, Laks;->c:Lubm;

    .line 57
    .line 58
    iput-object v1, p0, Laks;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Laks;->a:I

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    if-eq p1, v0, :cond_4

    .line 67
    .line 68
    :goto_1
    iput-object v1, p0, Laks;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Laks;->a:I

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p0}, Lakt;->a(Lclc;Ltzw;)Ljava/lang/Object;

    .line 74
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    :cond_4
    return-object v0

    .line 78
    .line 79
    :goto_2
    iget-object v4, p0, Laks;->b:Luab;

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lucs;->t(Luab;)Z

    .line 83
    move-result v4

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    iput-object v1, p0, Laks;->d:Ljava/lang/Object;

    .line 88
    const/4 p1, 0x3

    .line 89
    .line 90
    iput p1, p0, Laks;->a:I

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p0}, Lakt;->a(Lclc;Ltzw;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    if-eq p1, v0, :cond_5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-object v0

    .line 99
    :cond_6
    throw p1

    .line 100
    .line 101
    :cond_7
    sget-object p0, Ltye;->a:Ltye;

    .line 102
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laks;

    .line 3
    .line 4
    iget-object v1, p0, Laks;->b:Luab;

    .line 5
    .line 6
    iget-object p0, p0, Laks;->c:Lubm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Laks;-><init>(Luab;Lubm;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Laks;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
