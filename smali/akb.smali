.class final Lakb;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lucq;

.field final synthetic e:Lakd;


# direct methods
.method public constructor <init>(Lucq;Lakd;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lakb;->d:Lucq;

    .line 3
    .line 4
    iput-object p2, p0, Lakb;->e:Lakd;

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
    check-cast p1, Lubi;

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
    check-cast p0, Lakb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lakb;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lakb;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lakb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lakb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lubi;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 16
    goto :goto_2

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p1, p0, Lakb;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lubi;

    .line 24
    move-object v2, p1

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lakb;->d:Lucq;

    .line 27
    .line 28
    iget-object p1, p1, Lucq;->a:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v1, p1, Lajg;

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    instance-of v1, p1, Lajd;

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    instance-of v1, p1, Laje;

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast p1, Laje;

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p1, v3

    .line 46
    .line 47
    :goto_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lakb;->d:Lucq;

    .line 53
    .line 54
    iget-object p1, p0, Lakb;->e:Lakd;

    .line 55
    .line 56
    iget-object p1, p1, Lakd;->d:Luiq;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iput-object v2, p0, Lakb;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, p0, Lakb;->a:Ljava/lang/Object;

    .line 63
    const/4 v3, 0x1

    .line 64
    .line 65
    iput v3, p0, Lakb;->b:I

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p0}, Luiq;->d(Ltzw;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_2
    move-object v3, p1

    .line 74
    .line 75
    check-cast v3, Lajh;

    .line 76
    .line 77
    :cond_4
    check-cast v1, Lucq;

    .line 78
    .line 79
    iput-object v3, v1, Lucq;->a:Ljava/lang/Object;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_5
    sget-object p0, Ltye;->a:Ltye;

    .line 83
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lakb;

    .line 3
    .line 4
    iget-object v1, p0, Lakb;->d:Lucq;

    .line 5
    .line 6
    iget-object p0, p0, Lakb;->e:Lakd;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lakb;-><init>(Lucq;Lakd;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lakb;->c:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
