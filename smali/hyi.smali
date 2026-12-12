.class public final Lhyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxs;
.implements Lhxq;
.implements Lhxp;
.implements Lhxx;


# instance fields
.field public final a:Lhzd;

.field private final b:Lhxs;

.field private final c:Lhxp;

.field private final d:Lhxq;

.field private final e:Lhxx;


# direct methods
.method public constructor <init>(Lhzd;Lhxs;Lhxp;Lhxq;Lhxx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhyi;->a:Lhzd;

    .line 6
    .line 7
    iput-object p2, p0, Lhyi;->b:Lhxs;

    .line 8
    .line 9
    iput-object p3, p0, Lhyi;->c:Lhxp;

    .line 10
    .line 11
    iput-object p4, p0, Lhyi;->d:Lhxq;

    .line 12
    .line 13
    iput-object p5, p0, Lhyi;->e:Lhxx;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lpgc;Lphf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->c:Lhxp;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lhxp;->a(Lpgc;Lphf;)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->d:Lhxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lhxq;->b()V

    .line 6
    return-void
.end method

.method public final synthetic c(Lpns;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lpns;Lfxi;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->d:Lhxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lhxq;->d(Lpns;Lfxi;)V

    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->b:Lhxs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lhxs;->e()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->e:Lhxx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lhxx;->f()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Landroid/hardware/Sensor;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->e:Lhxx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lhxx;->g(Landroid/hardware/Sensor;)V

    .line 6
    return-void
.end method

.method public final h(Landroid/hardware/Sensor;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->e:Lhxx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lhxx;->h(Landroid/hardware/Sensor;)V

    .line 6
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->e:Lhxx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lhxx;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    .line 6
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyi;->e:Lhxx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lhxx;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 6
    return-void
.end method
