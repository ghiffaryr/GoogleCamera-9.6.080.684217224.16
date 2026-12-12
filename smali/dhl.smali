.class final Ldhl;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Ldhn;


# direct methods
.method public constructor <init>(Ldhn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldhl;->a:Ldhn;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Ldhl;->a:Ldhn;

    .line 3
    .line 4
    iget-object p0, p0, Ldhn;->c:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    .line 20
    check-cast v1, Ldhr;

    .line 21
    .line 22
    iget-object v1, v1, Ldhr;->a:Ldhs;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ldhs;->a()F

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lrkk;->ad(Ljava/util/List;)I

    .line 30
    move-result v2

    .line 31
    .line 32
    if-lez v2, :cond_3

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    .line 40
    check-cast v5, Ldhr;

    .line 41
    .line 42
    iget-object v5, v5, Ldhr;->a:Ldhs;

    .line 43
    .line 44
    .line 45
    invoke-interface {v5}, Ldhs;->a()F

    .line 46
    move-result v5

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 50
    move-result v6

    .line 51
    .line 52
    if-gez v6, :cond_1

    .line 53
    move v1, v5

    .line 54
    .line 55
    :cond_1
    if-gez v6, :cond_2

    .line 56
    move-object v0, v4

    .line 57
    .line 58
    :cond_2
    if-eq v3, v2, :cond_3

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p0, v0

    .line 63
    .line 64
    :goto_1
    check-cast p0, Ldhr;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Ldhr;->a:Ldhs;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ldhs;->a()F

    .line 72
    move-result p0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 p0, 0x0

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
