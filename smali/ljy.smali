.class public final Lljy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkom;


# instance fields
.field private final a:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult$Key;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lljy;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lprl;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lljy;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lljz;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const/16 v0, 0xee5

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lscw;

    .line 23
    .line 24
    iget-object p0, p0, Lljy;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 25
    .line 26
    const-string v0, "Missing expected metadata value for key %s."

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method
