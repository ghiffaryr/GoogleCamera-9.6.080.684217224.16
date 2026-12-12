.class public final Llhv;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Llwz;


# direct methods
.method public constructor <init>(Llwz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llhv;->a:Llwz;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llhv;->a:Llwz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Llwz;->j()Llxl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v0, v0, Llxl;->a:I

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lprl;->e()J

    .line 12
    .line 13
    sget-object v0, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Lnyk;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v0, Lnyk;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Llhv;->a:Llwz;

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Llwz;->T(Lprl;Z)V

    .line 33
    return-void
.end method
