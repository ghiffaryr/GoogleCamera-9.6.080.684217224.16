.class public final Ljgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final b:Lcom/google/googlex/gcam/ShotMetadata;

.field public final c:Lllb;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/InterleavedImageU8;ILcom/google/googlex/gcam/ShotMetadata;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljgb;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 6
    .line 7
    iput p2, p0, Ljgb;->d:I

    .line 8
    .line 9
    iput-object p3, p0, Ljgb;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 10
    .line 11
    sget-object p1, Lrrx;->a:Lrrx;

    .line 12
    .line 13
    iget-wide v0, p3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_xmp_metadata_main_get(JLcom/google/googlex/gcam/ShotMetadata;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljgb;->a(Ljava/lang/String;)Lrsp;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    iget-wide v0, p3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_xmp_metadata_extended_get(JLcom/google/googlex/gcam/ShotMetadata;)Ljava/lang/String;

    .line 27
    move-result-object p3

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Ljgb;->a(Ljava/lang/String;)Lrsp;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    new-instance v0, Lllb;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p2, p3, p1, p1}, Lllb;-><init>(Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 37
    .line 38
    iput-object v0, p0, Ljgb;->c:Lllb;

    .line 39
    return-void
.end method

.method private static a(Ljava/lang/String;)Lrsp;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lpuc;->c(Ljava/lang/String;)Lrsp;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljgb;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 6
    return-void
.end method
