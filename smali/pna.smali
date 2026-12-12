.class final Lpna;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Landroid/hardware/camera2/CaptureResult;

.field public final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpna;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureResult$Key;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lpna;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lpna;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lpna;->b:Landroid/hardware/camera2/CaptureResult;

    .line 10
    .line 11
    iput-object p2, p0, Lpna;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 12
    return-void
.end method
