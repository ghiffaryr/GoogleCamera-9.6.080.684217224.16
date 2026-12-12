.class public final synthetic Lhvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhvt;


# direct methods
.method public synthetic constructor <init>(Lhvt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhvq;->a:Lhvt;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhvq;->a:Lhvt;

    .line 3
    .line 4
    iget-wide v0, p0, Lhvt;->d:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/facebeautification/FaceBeautificationNative;->releaseHandle(J)V

    .line 8
    return-void
.end method
