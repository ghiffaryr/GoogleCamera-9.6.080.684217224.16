.class public final Lqkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqez;


# instance fields
.field public final a:Landroid/hardware/HardwareBuffer;

.field public final b:Lqjq;

.field private final c:Lcom/google/android/libraries/oliveoil/gl/EGLImage;


# direct methods
.method public constructor <init>(Lqjq;Lcom/google/android/libraries/oliveoil/gl/EGLImage;Landroid/hardware/HardwareBuffer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqkd;->b:Lqjq;

    .line 6
    .line 7
    iput-object p2, p0, Lqkd;->c:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 8
    .line 9
    iput-object p3, p0, Lqkd;->a:Landroid/hardware/HardwareBuffer;

    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqkd;->b:Lqjq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqhy;->close()V

    .line 6
    .line 7
    iget-object v0, p0, Lqkd;->c:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V

    .line 11
    .line 12
    iget-object p0, p0, Lqkd;->a:Landroid/hardware/HardwareBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 16
    return-void
.end method
