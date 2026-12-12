.class public final Lmya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpm;
.implements Ljpr;
.implements Ljpp;


# static fields
.field public static final a:[J


# instance fields
.field public final b:Lmjt;

.field private c:Landroid/hardware/SensorEventListener;

.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Lhdt;

.field private final h:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    sput-object v0, Lmya;->a:[J

    .line 9
    return-void

    .line 10
    nop

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 8
        0x0
        0x96
        0x4b
        0x96
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lgll;Lhdt;Lmjt;Loyb;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfdo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lmya;->f:Z

    .line 13
    .line 14
    iput-object p3, p0, Lmya;->g:Lhdt;

    .line 15
    .line 16
    iput-object v0, p0, Lmya;->h:Lfdo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lfdo;->t()Z

    .line 20
    move-result p3

    .line 21
    .line 22
    iput-boolean p3, p0, Lmya;->e:Z

    .line 23
    .line 24
    const-string p3, "vibrator"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Landroid/os/Vibrator;

    .line 31
    .line 32
    new-instance p3, Lmxz;

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, p0, p5, p1, p2}, Lmxz;-><init>(Lmya;Loyb;Landroid/os/Vibrator;Lgll;)V

    .line 36
    .line 37
    iput-object p3, p0, Lmya;->c:Landroid/hardware/SensorEventListener;

    .line 38
    .line 39
    iput-object p4, p0, Lmya;->b:Lmjt;

    .line 40
    return-void
.end method


# virtual methods
.method public final cX()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lmya;->f:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lmya;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmya;->g:Lhdt;

    .line 10
    .line 11
    iget-object p0, p0, Lmya;->c:Landroid/hardware/SensorEventListener;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lhdt;->e(Landroid/hardware/SensorEventListener;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final cY()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmya;->h:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdo;->t()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iput-boolean v0, p0, Lmya;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lmya;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmya;->g:Lhdt;

    .line 17
    .line 18
    iget-object v1, p0, Lmya;->c:Landroid/hardware/SensorEventListener;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhdt;->f(Landroid/hardware/SensorEventListener;)V

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-boolean v0, p0, Lmya;->f:Z

    .line 25
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    .line 2
    iput-boolean p1, p0, Lmya;->d:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lmya;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lmya;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lmya;->g:Lhdt;

    .line 16
    .line 17
    iget-object p0, p0, Lmya;->c:Landroid/hardware/SensorEventListener;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lhdt;->f(Landroid/hardware/SensorEventListener;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lmya;->g:Lhdt;

    .line 24
    .line 25
    iget-object p0, p0, Lmya;->c:Landroid/hardware/SensorEventListener;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lhdt;->e(Landroid/hardware/SensorEventListener;)V

    .line 29
    return-void
.end method

.method public final de()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmya;->g:Lhdt;

    .line 3
    .line 4
    iget-object v1, p0, Lmya;->c:Landroid/hardware/SensorEventListener;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhdt;->e(Landroid/hardware/SensorEventListener;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lmya;->c:Landroid/hardware/SensorEventListener;

    .line 11
    return-void
.end method
