.class public final Lhyj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hyj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhyj;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    new-instance p0, Lvl;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Lvl;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Lhyi;

    .line 22
    .line 23
    iget-object v2, v2, Lhyi;->a:Lhzd;

    .line 24
    .line 25
    iget-object v2, v2, Lhzd;->b:Lhxt;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    check-cast v1, Lhyi;

    .line 46
    .line 47
    iget-object v1, v1, Lhyi;->a:Lhzd;

    .line 48
    .line 49
    iget-object v1, v1, Lhzd;->b:Lhxt;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lhxt;->c()Ljava/util/Set;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    check-cast v3, Lhxt;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    sget-object v4, Lhyj;->a:Lscy;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    const/16 v5, 0x519

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    check-cast v4, Lscw;

    .line 90
    .line 91
    const-string v5, "Extractor (%s) of type %s depends on foreign type %s! Feature values may be calculated out of order!"

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v5, p0, v1, v3}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-void
.end method
