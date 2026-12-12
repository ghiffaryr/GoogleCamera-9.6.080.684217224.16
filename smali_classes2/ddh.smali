.class final Lddh;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbpv;

.field final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lbpv;Landroid/view/View;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddh;->b:Lbpv;

    .line 3
    .line 4
    iput-object p2, p0, Lddh;->c:Landroid/view/View;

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
    check-cast p0, Lddh;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lddh;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lddh;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 17
    .line 18
    :try_start_1
    iget-object p1, p0, Lddh;->b:Lbpv;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lddh;->a:I

    .line 22
    .line 23
    iget-object p1, p1, Lbpv;->o:Lulf;

    .line 24
    .line 25
    new-instance v1, Lbpm;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Lbpm;-><init>(Ltzw;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, p0}, Luce;->A(Lujn;Lubm;Ltzw;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    sget-object v1, Luae;->a:Luae;

    .line 35
    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    sget-object p1, Ltye;->a:Ltye;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :cond_1
    if-ne p1, v0, :cond_2

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Lddh;->c:Landroid/view/View;

    .line 44
    .line 45
    iget-object v0, p0, Lddh;->b:Lbpv;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lddq;->a(Landroid/view/View;)Lblx;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lddh;->c:Landroid/view/View;

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2}, Lddq;->b(Landroid/view/View;Lblx;)V

    .line 57
    .line 58
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 59
    return-object p0

    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lddh;->c:Landroid/view/View;

    .line 62
    .line 63
    iget-object v1, p0, Lddh;->b:Lbpv;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lddq;->a(Landroid/view/View;)Lblx;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_4
    iget-object p0, p0, Lddh;->c:Landroid/view/View;

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v2}, Lddq;->b(Landroid/view/View;Lblx;)V

    .line 76
    :goto_2
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lddh;

    .line 3
    .line 4
    iget-object v0, p0, Lddh;->b:Lbpv;

    .line 5
    .line 6
    iget-object p0, p0, Lddh;->c:Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lddh;-><init>(Lbpv;Landroid/view/View;Ltzw;)V

    .line 10
    return-object p1
.end method
