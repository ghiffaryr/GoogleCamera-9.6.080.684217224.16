.class public final Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;
.super Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;
.source "PG"

# interfaces
.implements Ltbo;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final b:Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->b:Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    .line 6
    return-void
.end method

.method public static native staticInitializeNative()V
.end method


# virtual methods
.method public native nativeAddPayloadFrame(Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;JILjava/lang/String;Landroid/hardware/camera2/TotalCaptureResult;JJLjava/lang/Runnable;JLjava/lang/Runnable;Lcom/google/googlex/gcam/base/OwningNativePointer;Ljava/lang/Runnable;)Z
.end method
