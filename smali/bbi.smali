.class final Lbbi;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbcn;

.field final synthetic c:Lbbm;


# direct methods
.method public constructor <init>(Lbcn;Lbbm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbbi;->b:Lbcn;

    .line 3
    .line 4
    iput-object p2, p0, Lbbi;->c:Lbbm;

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
    check-cast p0, Lbbi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbbi;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbbi;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lbbi;->b:Lbcn;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lbbi;->a:I

    .line 16
    .line 17
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18
    .line 19
    iput v1, p1, Lbcn;->a:F

    .line 20
    .line 21
    const/high16 v1, 0x41400000    # 12.0f

    .line 22
    .line 23
    iput v1, p1, Lbcn;->b:F

    .line 24
    .line 25
    const/high16 v1, 0x41000000    # 8.0f

    .line 26
    .line 27
    iput v1, p1, Lbcn;->c:F

    .line 28
    .line 29
    iput v1, p1, Lbcn;->d:F

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lbcn;->b(Ltzw;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    sget-object p1, Luae;->a:Luae;

    .line 36
    .line 37
    if-eq p0, p1, :cond_1

    .line 38
    .line 39
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    .line 41
    :cond_1
    if-ne p0, v0, :cond_2

    .line 42
    return-object v0

    .line 43
    .line 44
    :cond_2
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 45
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lbbi;

    .line 3
    .line 4
    iget-object v0, p0, Lbbi;->b:Lbcn;

    .line 5
    .line 6
    iget-object p0, p0, Lbbi;->c:Lbbm;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lbbi;-><init>(Lbcn;Lbbm;Ltzw;)V

    .line 10
    return-object p1
.end method
