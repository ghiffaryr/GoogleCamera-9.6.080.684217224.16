.class public final Letp;
.super Luap;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Luap;-><init>(ILtzw;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lujo;

    .line 3
    .line 4
    check-cast p2, [Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p3, Ltzw;

    .line 7
    .line 8
    new-instance p0, Letp;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3}, Letp;-><init>(Ltzw;)V

    .line 12
    .line 13
    iput-object p1, p0, Letp;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Letp;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Ltye;->a:Ltye;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Letp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Letp;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Letp;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Letp;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [Leao;

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    sget-object v5, Leti;->a:Leti;

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v4, 0x0

    .line 36
    .line 37
    :goto_1
    if-nez v4, :cond_3

    .line 38
    .line 39
    sget-object v4, Leti;->a:Leti;

    .line 40
    :cond_3
    const/4 v1, 0x1

    .line 41
    .line 42
    iput v1, p0, Letp;->a:I

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v4, p0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    if-ne p0, v0, :cond_4

    .line 49
    return-object v0

    .line 50
    .line 51
    :cond_4
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 52
    return-object p0
.end method
