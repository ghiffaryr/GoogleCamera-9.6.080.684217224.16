.class public final Lsym;
.super Lcom/google/googlex/gcam/YuvWriteView;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/googlex/gcam/YuvImage;

.field private final d:Lcom/google/googlex/gcam/YuvImage;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/YuvWriteView;Lcom/google/googlex/gcam/YuvImage;)V
    .locals 2

    .line 1
    .line 2
    iput-object p2, p0, Lsym;->a:Lcom/google/googlex/gcam/YuvImage;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_YuvWriteView__SWIG_1(JLcom/google/googlex/gcam/YuvWriteView;)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/YuvWriteView;-><init>(J)V

    .line 14
    .line 15
    iput-object p2, p0, Lsym;->d:Lcom/google/googlex/gcam/YuvImage;

    .line 16
    return-void
.end method
