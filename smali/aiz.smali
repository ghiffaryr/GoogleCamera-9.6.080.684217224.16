.class final Laiz;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lajc;

.field final synthetic c:Lubm;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lajc;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laiz;->b:Lajc;

    .line 3
    .line 4
    iput-object p2, p0, Laiz;->c:Lubm;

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
    check-cast p1, Lalf;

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
    check-cast p0, Laiz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laiz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Laiz;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object p1, p0, Laiz;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lalf;

    .line 25
    .line 26
    iget-object v1, p0, Laiz;->b:Lajc;

    .line 27
    .line 28
    iget-object v1, v1, Lajc;->d:Lbob;

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v4}, Lbob;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    :try_start_1
    iget-object v1, p0, Laiz;->c:Lubm;

    .line 39
    .line 40
    iput v3, p0, Laiz;->a:I

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p1, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    return-object v0

    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Laiz;->b:Lajc;

    .line 50
    .line 51
    iget-object p0, p0, Lajc;->d:Lbob;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 55
    .line 56
    sget-object p0, Ltye;->a:Ltye;

    .line 57
    return-object p0

    .line 58
    .line 59
    :goto_1
    iget-object p0, p0, Laiz;->b:Lajc;

    .line 60
    .line 61
    iget-object p0, p0, Lajc;->d:Lbob;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 65
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laiz;

    .line 3
    .line 4
    iget-object v1, p0, Laiz;->b:Lajc;

    .line 5
    .line 6
    iget-object p0, p0, Laiz;->c:Lubm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Laiz;-><init>(Lajc;Lubm;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Laiz;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
