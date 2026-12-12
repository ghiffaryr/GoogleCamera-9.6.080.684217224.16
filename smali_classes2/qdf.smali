.class public final Lqdf;
.super Lqdh;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqdh;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lqdf;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Lqdf;->a:J

    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "dalvikHeapAllocatedB: 0, dalvikHeapSizeB: 0, dalvikMaxHeapSizeB: 0, nativeHeapAllocatedB: 0, otherPrivateDirtyB: 0, otherPssB: 0, dalvikPrivateDirtyB: 0, dalvikPssB: 0, totalPssB: 0, javaPrivateDirtyB: 0, nativePrivateDirtyB: 0, otherPrivateCodeB: 0, otherPrivateGraphicsB: 0, otherPrivateStackB: 0, otherPrivateB: 0, systemB: 0"

    .line 3
    return-object p0
.end method
