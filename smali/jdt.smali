.class public final Ljdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljdp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljdq;)Ljdo;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljdo;

    .line 3
    .line 4
    sget-object v0, Ltyu;->a:Ltyu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Ljdo;-><init>(Ljdq;Ljava/util/List;)V

    .line 8
    return-object p0
.end method

.method public final b(Ljdo;)Lsuf;
    .locals 1

    .line 1
    .line 2
    sget-object p0, Lsnc;->a:Lsnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltke;->C()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Ljdo;->a:Ljdq;

    .line 20
    .line 21
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 22
    .line 23
    check-cast v0, Lsnc;

    .line 24
    .line 25
    iget p1, p1, Ljdq;->c:I

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    iput p1, v0, Lsnc;->c:I

    .line 32
    .line 33
    iget p1, v0, Lsnc;->b:I

    .line 34
    .line 35
    or-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, v0, Lsnc;->b:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public final synthetic c(Ljdq;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljmn;->v(Ljdp;Ljdq;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
