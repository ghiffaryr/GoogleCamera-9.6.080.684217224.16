.class public final synthetic Lpio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Lryv;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lrmy;


# direct methods
.method public synthetic constructor <init>(Lrmy;Lryv;JI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpio;->d:Lrmy;

    .line 6
    .line 7
    iput-object p2, p0, Lpio;->a:Lryv;

    .line 8
    .line 9
    iput-wide p3, p0, Lpio;->b:J

    .line 10
    .line 11
    iput p5, p0, Lpio;->c:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lpio;->a:Lryv;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lryv;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    add-int/2addr v2, v3

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lryv;->em()Lscm;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Lply;

    .line 30
    .line 31
    iget-object v2, v2, Lply;->e:Lpia;

    .line 32
    .line 33
    iget-object v2, v2, Lpia;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroidx/wear/ambient/AmbientDelegate;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/wear/ambient/AmbientDelegate;->Y()Loyb;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-wide v4, p0, Lpio;->b:J

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v0, v4, v6

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lpio;->d:Lrmy;

    .line 54
    .line 55
    iget-object v0, v0, Lrmy;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->Y()Loyb;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    new-instance v2, Lqbn;

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v4, v5, v3}, Lqbn;-><init>(JI)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    :cond_1
    iget p0, p0, Lpio;->c:I

    .line 76
    .line 77
    if-lez p0, :cond_2

    .line 78
    int-to-long v2, p0

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    new-instance v2, Loye;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {v1}, Loyg;->e(Ljava/util/Collection;)Loyb;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    new-instance v1, Ljen;

    .line 97
    const/4 v2, 0x3

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Ljen;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
