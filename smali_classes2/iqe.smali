.class public final synthetic Liqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Liqf;

.field public final synthetic b:J

.field public final synthetic c:Liov;

.field public final synthetic d:Liov;

.field public final synthetic e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;


# direct methods
.method public synthetic constructor <init>(Liqf;JLiov;Liov;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liqe;->a:Liqf;

    .line 6
    .line 7
    iput-wide p2, p0, Liqe;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Liqe;->c:Liov;

    .line 10
    .line 11
    iput-object p5, p0, Liqe;->d:Liov;

    .line 12
    .line 13
    iput-object p6, p0, Liqe;->e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Liqe;->a:Liqf;

    .line 3
    .line 4
    iget-wide v1, p0, Liqe;->b:J

    .line 5
    .line 6
    iget-object v3, p0, Liqe;->c:Liov;

    .line 7
    .line 8
    iget-object v4, p0, Liqe;->d:Liov;

    .line 9
    .line 10
    iget-object v5, p0, Liqe;->e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Liqf;->f(JLiov;Liov;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
