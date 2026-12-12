.class public final Lljx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkom;


# instance fields
.field private final a:Landroid/hardware/camera2/CaptureResult$Key;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lljx;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    iput-object p2, p0, Lljx;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lprl;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lljx;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lljx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lljz;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const/16 v1, 0xee3

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lscw;

    .line 31
    .line 32
    iget-object v1, p0, Lljx;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 33
    .line 34
    iget-object p0, p0, Lljx;->b:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->VvdDlXoDVakw:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1, p0, p1}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    return p0
.end method
