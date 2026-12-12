.class final Lkfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkit;


# instance fields
.field final synthetic a:Lpoj;

.field final synthetic b:Lkji;

.field final synthetic c:J

.field final synthetic d:Lprl;

.field final synthetic e:Lprt;

.field final synthetic f:Lprt;

.field final synthetic g:Lkja;

.field final synthetic h:Lpcs;

.field final synthetic i:Lkfz;


# direct methods
.method public constructor <init>(Lkfz;Lpoj;Lkji;JLprl;Lprt;Lprt;Lkja;Lpcs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkfy;->a:Lpoj;

    .line 3
    .line 4
    iput-object p3, p0, Lkfy;->b:Lkji;

    .line 5
    .line 6
    iput-wide p4, p0, Lkfy;->c:J

    .line 7
    .line 8
    iput-object p6, p0, Lkfy;->d:Lprl;

    .line 9
    .line 10
    iput-object p7, p0, Lkfy;->e:Lprt;

    .line 11
    .line 12
    iput-object p8, p0, Lkfy;->f:Lprt;

    .line 13
    .line 14
    iput-object p9, p0, Lkfy;->g:Lkja;

    .line 15
    .line 16
    iput-object p10, p0, Lkfy;->h:Lpcs;

    .line 17
    .line 18
    iput-object p1, p0, Lkfy;->i:Lkfz;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method

.method private final e(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkfy;->b:Lkji;

    .line 3
    .line 4
    new-instance v1, Lqwx;

    .line 5
    .line 6
    iget-object v0, v0, Lkji;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v2, p0, Lkfy;->c:J

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget-object v3, p0, Lkfy;->d:Lprl;

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget-object v4, p0, Lkfy;->b:Lkji;

    .line 21
    .line 22
    iget-boolean v4, v4, Lkji;->a:Z

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2, v3, v4}, Lqwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    iget-object p0, p0, Lkfy;->i:Lkfz;

    .line 28
    .line 29
    iget-object p0, p0, Lkfz;->a:Lkhe;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1, p1, p2}, Lkhe;->b(Lqwx;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkfy;->a:Lpoj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpoj;->l()V

    .line 6
    .line 7
    iget-object v0, p0, Lkfy;->f:Lprt;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lprt;->close()V

    .line 11
    .line 12
    iget-object v0, p0, Lkfy;->h:Lpcs;

    .line 13
    .line 14
    const-string v1, "Couldn\'t retrieve Rgb result from FastMomentsHdr"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    iget-object p0, p0, Lkfy;->g:Lkja;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 23
    return-void
.end method

.method public final b(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkfy;->a:Lpoj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpoj;->l()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lkfy;->e(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object p2, p0, Lkfy;->f:Lprt;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lprt;->close()V

    .line 15
    .line 16
    iget-object p0, p0, Lkfy;->g:Lkja;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lkja;->c(Lprt;)V

    .line 20
    return-void
.end method

.method public final c(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkfy;->a:Lpoj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpoj;->l()V

    .line 6
    .line 7
    iget-object v0, p0, Lkfy;->b:Lkji;

    .line 8
    .line 9
    new-instance v1, Lqwx;

    .line 10
    .line 11
    iget-object v0, v0, Lkji;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-wide v2, p0, Lkfy;->c:J

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iget-object v3, p0, Lkfy;->d:Lprl;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    iget-object v4, p0, Lkfy;->b:Lkji;

    .line 26
    .line 27
    iget-boolean v4, v4, Lkji;->a:Z

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v0, v2, v3, v4}, Lqwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lsgg;->w(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget-object v0, p0, Lkfy;->i:Lkfz;

    .line 37
    .line 38
    iget-object v0, v0, Lkfz;->a:Lkhe;

    .line 39
    .line 40
    iget-object v2, p0, Lkfy;->e:Lprt;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1, v2, p2}, Lkhe;->a(Lqwx;Lcom/google/googlex/gcam/YuvWriteView;Lprt;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object p2, p0, Lkfy;->f:Lprt;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lprt;->close()V

    .line 50
    .line 51
    iget-object p0, p0, Lkfy;->g:Lkja;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1}, Lkja;->c(Lprt;)V

    .line 55
    return-void
.end method

.method public final d(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkfy;->a:Lpoj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpoj;->l()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lkfy;->e(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object p2, p0, Lkfy;->f:Lprt;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lprt;->close()V

    .line 15
    .line 16
    iget-object p0, p0, Lkfy;->g:Lkja;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lkja;->c(Lprt;)V

    .line 20
    return-void
.end method
