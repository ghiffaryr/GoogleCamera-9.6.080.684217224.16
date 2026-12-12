.class public final Lkoh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    const-string v1, "com.google.pixel.experimental2024.hal_roi_tracking_data"

    .line 5
    .line 6
    const-class v2, [I

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 10
    .line 11
    sput-object v0, Lkoh;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 12
    return-void
.end method
