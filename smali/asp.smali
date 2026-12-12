.class final Lasp;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lasr;


# direct methods
.method public constructor <init>(Lasr;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lasp;->b:Lasr;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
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
    check-cast p0, Lasp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lasp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lasp;->a:I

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
    iget-object p1, p0, Lasp;->b:Lasr;

    .line 13
    .line 14
    iget-object p1, p1, Lasr;->s:Labn;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Float;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 21
    .line 22
    new-instance v2, Ljava/lang/Float;

    .line 23
    .line 24
    const/high16 v3, 0x3f000000    # 0.5f

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 28
    .line 29
    const/high16 v3, 0x43c80000    # 400.0f

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, v4}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iput v4, p0, Lasp;->a:I

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, v2, p0}, Ladf;->e(Labn;Ljava/lang/Object;Labl;Ltzw;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    return-object v0

    .line 44
    .line 45
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 46
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lasp;

    .line 3
    .line 4
    iget-object p0, p0, Lasp;->b:Lasr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Lasp;-><init>(Lasr;Ltzw;)V

    .line 8
    return-object p1
.end method
