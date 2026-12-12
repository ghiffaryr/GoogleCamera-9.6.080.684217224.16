.class public final Lsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqr;


# instance fields
.field private final a:Lsc;

.field private final b:Landroid/hardware/camera2/CaptureRequest;

.field private final c:Ljava/util/Map;

.field private final d:Z

.field private final e:Lqk;


# direct methods
.method public constructor <init>(Lsc;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;ZLqk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Lsb;->a:Lsc;

    .line 12
    .line 13
    iput-object p2, p0, Lsb;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 14
    .line 15
    iput-object p3, p0, Lsb;->c:Ljava/util/Map;

    .line 16
    .line 17
    iput-boolean p4, p0, Lsb;->d:Z

    .line 18
    .line 19
    iput-object p5, p0, Lsb;->e:Lqk;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lqk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsb;->e:Lqk;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsb;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final c(Ludn;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget v0, Lucr;->a:I

    .line 3
    .line 4
    new-instance v0, Lubz;

    .line 5
    .line 6
    const-class v1, Landroid/hardware/camera2/CaptureRequest;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lsb;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lubz;

    .line 21
    .line 22
    const-class v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lsb;->a:Lsc;

    .line 35
    .line 36
    new-instance p1, Lubz;

    .line 37
    .line 38
    const-class v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lsc;->c(Ludn;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    return-object v0

    .line 49
    :cond_1
    move-object p0, v0

    .line 50
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lsb;->d:Z

    .line 3
    return p0
.end method
