.class final Lajr;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lakd;

.field final synthetic c:Lcmi;

.field final synthetic d:Lubn;

.field final synthetic e:Lubi;

.field final synthetic f:Luax;

.field final synthetic g:Luax;

.field final synthetic h:Lubm;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakd;Lcmi;Lubn;Lubi;Luax;Luax;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lajr;->b:Lakd;

    .line 3
    .line 4
    iput-object p2, p0, Lajr;->c:Lcmi;

    .line 5
    .line 6
    iput-object p3, p0, Lajr;->d:Lubn;

    .line 7
    .line 8
    iput-object p4, p0, Lajr;->e:Lubi;

    .line 9
    .line 10
    iput-object p5, p0, Lajr;->f:Luax;

    .line 11
    .line 12
    iput-object p6, p0, Lajr;->g:Luax;

    .line 13
    .line 14
    iput-object p7, p0, Lajr;->h:Lubm;

    .line 15
    const/4 p1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p8}, Luap;-><init>(ILtzw;)V

    .line 19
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
    check-cast p0, Lajr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lajr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lajr;->a:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lajr;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lufq;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_2

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p1, p0, Lajr;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lufq;

    .line 24
    .line 25
    :try_start_1
    iget-object v1, p0, Lajr;->b:Lakd;

    .line 26
    .line 27
    iget-object v5, v1, Lakd;->a:Lakz;

    .line 28
    .line 29
    iget-object v1, p0, Lajr;->c:Lcmi;

    .line 30
    .line 31
    iget-object v6, p0, Lajr;->d:Lubn;

    .line 32
    .line 33
    iget-object v9, p0, Lajr;->e:Lubi;

    .line 34
    .line 35
    iget-object v8, p0, Lajr;->f:Luax;

    .line 36
    .line 37
    iget-object v3, p0, Lajr;->g:Luax;

    .line 38
    .line 39
    iget-object v7, p0, Lajr;->h:Lubm;

    .line 40
    .line 41
    iput-object p1, p0, Lajr;->i:Ljava/lang/Object;

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    iput v2, p0, Lajr;->a:I

    .line 45
    .line 46
    new-instance v4, Lucp;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4}, Lucp;-><init>()V

    .line 50
    .line 51
    new-instance v11, Lajm;

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v2, v11

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v2 .. v10}, Lajm;-><init>(Luax;Lucp;Lakz;Lubn;Lubm;Luax;Lubi;Ltzw;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v11, p0}, Lakt;->b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    sget-object v2, Luae;->a:Luae;

    .line 63
    .line 64
    if-ne v1, v2, :cond_1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_1
    sget-object v1, Ltye;->a:Ltye;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    :goto_0
    if-ne v1, v0, :cond_3

    .line 70
    return-object v0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object v12, v0

    .line 73
    move-object v0, p1

    .line 74
    move-object p1, v12

    .line 75
    .line 76
    :goto_1
    iget-object p0, p0, Lajr;->b:Lakd;

    .line 77
    .line 78
    iget-object p0, p0, Lakd;->d:Luiq;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    sget-object v1, Lajd;->a:Lajd;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {v0}, Luft;->k(Lufq;)Z

    .line 89
    move-result p0

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    :cond_3
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 94
    return-object p0

    .line 95
    :cond_4
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lajr;

    .line 3
    .line 4
    iget-object v1, p0, Lajr;->b:Lakd;

    .line 5
    .line 6
    iget-object v2, p0, Lajr;->c:Lcmi;

    .line 7
    .line 8
    iget-object v3, p0, Lajr;->d:Lubn;

    .line 9
    .line 10
    iget-object v4, p0, Lajr;->e:Lubi;

    .line 11
    .line 12
    iget-object v5, p0, Lajr;->f:Luax;

    .line 13
    .line 14
    iget-object v6, p0, Lajr;->g:Luax;

    .line 15
    .line 16
    iget-object v7, p0, Lajr;->h:Lubm;

    .line 17
    move-object v0, v9

    .line 18
    move-object v8, p2

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lajr;-><init>(Lakd;Lcmi;Lubn;Lubi;Luax;Luax;Lubm;Ltzw;)V

    .line 22
    .line 23
    iput-object p1, v9, Lajr;->i:Ljava/lang/Object;

    .line 24
    return-object v9
.end method
