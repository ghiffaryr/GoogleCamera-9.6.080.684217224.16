.class final Lahd;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lahf;

.field final synthetic c:Laxd;

.field final synthetic d:Lcob;


# direct methods
.method public constructor <init>(Lahf;Laxd;Lcob;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lahd;->b:Lahf;

    .line 3
    .line 4
    iput-object p2, p0, Lahd;->c:Laxd;

    .line 5
    .line 6
    iput-object p3, p0, Lahd;->d:Lcob;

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
    check-cast p0, Lahd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lahd;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lahd;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lahd;->b:Lahf;

    .line 13
    .line 14
    iget-boolean p1, p1, Lbzy;->z:Z

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lahd;->c:Laxd;

    .line 19
    .line 20
    iget-object v1, p0, Lahd;->d:Lcob;

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    iput v2, p0, Lahd;->a:I

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lcob;->j()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object p0, Ltye;->a:Ltye;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    new-instance v2, Laxo;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1}, Laxo;-><init>(Lcob;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, v2, p0}, Laxd;->a(Lcob;Luax;Ltzw;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    sget-object p1, Luae;->a:Luae;

    .line 44
    .line 45
    if-eq p0, p1, :cond_2

    .line 46
    .line 47
    sget-object p0, Ltye;->a:Ltye;

    .line 48
    .line 49
    :cond_2
    :goto_0
    if-ne p0, v0, :cond_3

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_3
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 53
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lahd;

    .line 3
    .line 4
    iget-object v0, p0, Lahd;->b:Lahf;

    .line 5
    .line 6
    iget-object v1, p0, Lahd;->c:Laxd;

    .line 7
    .line 8
    iget-object p0, p0, Lahd;->d:Lcob;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lahd;-><init>(Lahf;Laxd;Lcob;Ltzw;)V

    .line 12
    return-object p1
.end method
