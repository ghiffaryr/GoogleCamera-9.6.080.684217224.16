.class public final Lgdh;
.super Lcom/google/android/libraries/oliveoil/gl/EGLImage;
.source "PG"


# instance fields
.field final synthetic a:Landroid/hardware/HardwareBuffer;


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lgdh;->a:Landroid/hardware/HardwareBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V

    .line 4
    .line 5
    iget-object p0, p0, Lgdh;->a:Landroid/hardware/HardwareBuffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 9
    return-void
.end method
