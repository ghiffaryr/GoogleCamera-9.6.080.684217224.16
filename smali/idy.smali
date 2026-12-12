.class public final Lidy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Ljpu;


# instance fields
.field public final a:Lrsp;

.field public final b:Lhcn;

.field public final c:Ljava/util/List;

.field public final d:Lows;

.field public final e:Loyb;

.field public final f:Loyb;

.field public final g:Loyb;

.field public final h:Loyl;

.field public final i:Landroid/hardware/SensorManager;

.field public j:Liet;

.field public k:Lrsp;

.field public l:F

.field public final m:Lfwu;

.field public final n:Lkye;

.field public final o:Llyt;

.field public final p:Lhog;

.field public final q:Lmjt;

.field private final r:Lrsp;

.field private final s:Lidt;


# direct methods
.method public constructor <init>(Lfwu;Lidt;Lhog;Lrsp;Lhcn;Loyl;Loyl;Lrsp;Loyb;Loyb;Lmjt;Lows;Lkye;Llyt;Landroid/hardware/SensorManager;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Lidy;->c:Ljava/util/List;

    .line 12
    .line 13
    sget-object v1, Lrrx;->a:Lrrx;

    .line 14
    .line 15
    iput-object v1, v0, Lidy;->k:Lrsp;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    iput v1, v0, Lidy;->l:F

    .line 19
    move-object v1, p1

    .line 20
    .line 21
    iput-object v1, v0, Lidy;->m:Lfwu;

    .line 22
    move-object v1, p6

    .line 23
    .line 24
    iput-object v1, v0, Lidy;->e:Loyb;

    .line 25
    move-object v1, p8

    .line 26
    .line 27
    iput-object v1, v0, Lidy;->r:Lrsp;

    .line 28
    move-object v1, p2

    .line 29
    .line 30
    iput-object v1, v0, Lidy;->s:Lidt;

    .line 31
    move-object v1, p4

    .line 32
    .line 33
    iput-object v1, v0, Lidy;->a:Lrsp;

    .line 34
    move-object v1, p5

    .line 35
    .line 36
    iput-object v1, v0, Lidy;->b:Lhcn;

    .line 37
    move-object v1, p7

    .line 38
    .line 39
    iput-object v1, v0, Lidy;->h:Loyl;

    .line 40
    move-object v1, p10

    .line 41
    .line 42
    iput-object v1, v0, Lidy;->f:Loyb;

    .line 43
    move-object v1, p12

    .line 44
    .line 45
    iput-object v1, v0, Lidy;->d:Lows;

    .line 46
    move-object v1, p13

    .line 47
    .line 48
    iput-object v1, v0, Lidy;->n:Lkye;

    .line 49
    move-object v1, p3

    .line 50
    .line 51
    iput-object v1, v0, Lidy;->p:Lhog;

    .line 52
    move-object v1, p9

    .line 53
    .line 54
    iput-object v1, v0, Lidy;->g:Loyb;

    .line 55
    .line 56
    move-object/from16 v1, p14

    .line 57
    .line 58
    iput-object v1, v0, Lidy;->o:Llyt;

    .line 59
    .line 60
    move-object/from16 v1, p15

    .line 61
    .line 62
    iput-object v1, v0, Lidy;->i:Landroid/hardware/SensorManager;

    .line 63
    move-object v1, p11

    .line 64
    .line 65
    iput-object v1, v0, Lidy;->q:Lmjt;

    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lidz;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lidy;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lidy;->c:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lidy;->j:Liet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Liet;->c()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    const/4 v2, 0x6

    .line 11
    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lidy;->j:Liet;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Liet;->c()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    const/4 v2, 0x2

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lidy;->j:Liet;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Liet;->c()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    const/4 v1, 0x3

    .line 34
    .line 35
    if-ne v0, v1, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lidy;->j:Liet;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Liet;->b()V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    throw v1

    .line 43
    :cond_2
    throw v1

    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Lidy;->j:Liet;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Liet;->a()V

    .line 49
    .line 50
    :cond_4
    :goto_1
    iget-object v0, p0, Lidy;->k:Lrsp;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v0

    .line 67
    int-to-long v2, p1

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v3}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 79
    move-result-wide v2

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 83
    move-result-wide v0

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    iput-object p1, p0, Lidy;->k:Lrsp;

    .line 94
    return-void

    .line 95
    :cond_5
    throw v1
.end method

.method public final c(Lidz;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lidy;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lidy;->s:Lidt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lidt;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lidy;->r:Lrsp;

    .line 13
    .line 14
    check-cast p0, Lrsu;

    .line 15
    .line 16
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lief;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lief;->a()Liel;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    sget-object v0, Liel;->a:Liel;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Liel;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    aget p1, p1, v0

    .line 6
    .line 7
    iput p1, p0, Lidy;->l:F

    .line 8
    return-void
.end method
