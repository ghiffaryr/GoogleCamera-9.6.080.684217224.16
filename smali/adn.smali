.class final Ladn;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:F

.field b:I

.field final synthetic c:Lads;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladn;->c:Lads;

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
    check-cast p0, Ladn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ladn;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ladn;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Ladn;->a:F

    .line 9
    .line 10
    iget-object v2, p0, Ladn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lufq;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p1, p0, Ladn;->d:Ljava/lang/Object;

    .line 22
    move-object v2, p1

    .line 23
    .line 24
    check-cast v2, Lufq;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lufq;->b()Luab;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ladf;->a(Luab;)F

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {v2}, Luft;->k(Lufq;)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ladn;->c:Lads;

    .line 41
    .line 42
    new-instance v3, Ladm;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, p1, v1}, Ladm;-><init>(Lads;F)V

    .line 46
    .line 47
    iput-object v2, p0, Ladn;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput v1, p0, Ladn;->a:F

    .line 50
    const/4 p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Ladn;->b:I

    .line 53
    .line 54
    .line 55
    invoke-static {v3, p0}, Lbnt;->b(Lubi;Ltzw;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    if-ne p1, v0, :cond_1

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 62
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ladn;

    .line 3
    .line 4
    iget-object p0, p0, Ladn;->c:Lads;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Ladn;-><init>(Lads;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Ladn;->d:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
