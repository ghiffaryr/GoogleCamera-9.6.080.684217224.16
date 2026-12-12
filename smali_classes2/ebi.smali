.class final Lebi;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lubm;

.field final synthetic e:Luon;


# direct methods
.method public constructor <init>(Luon;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lebi;->e:Luon;

    .line 3
    .line 4
    iput-object p2, p0, Lebi;->d:Lubm;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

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
    check-cast p0, Lebi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lebi;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lebi;->c:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lebi;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lebi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lebi;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    move-object p1, v3

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object p1, p0, Lebi;->e:Luon;

    .line 32
    .line 33
    iget-object v1, p0, Lebi;->d:Lubm;

    .line 34
    .line 35
    iput-object p1, p0, Lebi;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, p0, Lebi;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Lebi;->c:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Luon;->b(Ltzw;)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    if-eq v3, v0, :cond_2

    .line 46
    .line 47
    :goto_0
    :try_start_1
    new-instance v3, Lukz;

    .line 48
    const/4 v4, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v2}, Lukz;-><init>(Lubm;Ltzw;I)V

    .line 52
    .line 53
    iput-object p1, p0, Lebi;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v4, p0, Lebi;->b:Ljava/lang/Object;

    .line 56
    const/4 v1, 0x2

    .line 57
    .line 58
    iput v1, p0, Lebi;->c:I

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p0}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 62
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    if-eq p0, v0, :cond_2

    .line 65
    move-object p0, p1

    .line 66
    .line 67
    :goto_1
    check-cast p0, Luon;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Luon;->c()V

    .line 71
    .line 72
    sget-object p0, Ltye;->a:Ltye;

    .line 73
    return-object p0

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    move-object v5, p1

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, v5

    .line 78
    .line 79
    :goto_2
    check-cast p0, Luon;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Luon;->c()V

    .line 83
    throw p1

    .line 84
    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lebi;

    .line 3
    .line 4
    iget-object v0, p0, Lebi;->e:Luon;

    .line 5
    .line 6
    iget-object p0, p0, Lebi;->d:Lubm;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lebi;-><init>(Luon;Lubm;Ltzw;)V

    .line 10
    return-object p1
.end method
