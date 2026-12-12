.class final Lbhd;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbhn;

.field final synthetic c:Lbhe;

.field final synthetic d:Laod;


# direct methods
.method public constructor <init>(Lbhn;Lbhe;Laod;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbhd;->b:Lbhn;

    .line 3
    .line 4
    iput-object p2, p0, Lbhd;->c:Lbhe;

    .line 5
    .line 6
    iput-object p3, p0, Lbhd;->d:Laod;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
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
    check-cast p0, Lbhd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbhd;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lbhd;->a:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 16
    .line 17
    :try_start_1
    iget-object p1, p0, Lbhd;->b:Lbhn;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    iput v1, p0, Lbhd;->a:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lbhn;->a(Ltzw;)Ljava/lang/Object;

    .line 24
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lbhd;->c:Lbhe;

    .line 30
    .line 31
    iget-object v0, p0, Lbhd;->d:Laod;

    .line 32
    .line 33
    iget-object p1, p1, Lbhe;->a:Lyg;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lyg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lbhd;->c:Lbhe;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 42
    .line 43
    sget-object p0, Ltye;->a:Ltye;

    .line 44
    return-object p0

    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lbhd;->c:Lbhe;

    .line 47
    .line 48
    iget-object v1, p0, Lbhd;->d:Laod;

    .line 49
    .line 50
    iget-object v0, v0, Lbhe;->a:Lyg;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lyg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lbhd;->c:Lbhe;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 59
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lbhd;

    .line 3
    .line 4
    iget-object v0, p0, Lbhd;->b:Lbhn;

    .line 5
    .line 6
    iget-object v1, p0, Lbhd;->c:Lbhe;

    .line 7
    .line 8
    iget-object p0, p0, Lbhd;->d:Laod;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lbhd;-><init>(Lbhn;Lbhe;Laod;Ltzw;)V

    .line 12
    return-object p1
.end method
