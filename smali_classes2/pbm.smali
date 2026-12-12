.class public final Lpbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpak;


# instance fields
.field public final a:Lsuh;

.field public final b:Lpbh;

.field public final c:Lpbg;

.field public d:Lozi;

.field public e:Lozl;

.field public f:J

.field public g:I

.field public h:Lsuf;

.field public i:Landroid/location/Location;

.field public j:Landroid/view/Surface;

.field public k:Lgtt;

.field public l:I


# direct methods
.method public constructor <init>(Lpbh;Lsuh;Lpbg;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lpbm;->f:J

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lpbm;->g:I

    .line 11
    const/4 v0, 0x6

    .line 12
    .line 13
    iput v0, p0, Lpbm;->l:I

    .line 14
    .line 15
    iput-object p2, p0, Lpbm;->a:Lsuh;

    .line 16
    .line 17
    iput-object p1, p0, Lpbm;->b:Lpbh;

    .line 18
    .line 19
    iput-object p3, p0, Lpbm;->c:Lpbg;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lpaj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpbm;->h:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lpbn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lpbn;-><init>(Lpbm;)V

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Either Output video file path or descriptor is required"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method public final b(Lozi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbm;->d:Lozi;

    .line 3
    return-void
.end method

.method public final c(Lozy;)V
    .locals 3

    .line 1
    .line 2
    sget-object p0, Lozy;->a:Lozy;

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    const-class v1, Lpbn;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Only "

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p0, " is supported for pbn, but we get "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Color standard is not supported, please use VideoRecorderMediaCodec"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbm;->j:Landroid/view/Surface;

    .line 3
    return-void
.end method

.method public final f(Landroid/location/Location;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbm;->i:Landroid/location/Location;

    .line 3
    return-void
.end method

.method public final g(Lsuf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lsuf;->get()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Landroid/location/Location;

    .line 19
    .line 20
    iput-object p1, p0, Lpbm;->i:Landroid/location/Location;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :cond_0
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    .line 24
    const-string p1, "VidRecMedRec"

    .line 25
    .line 26
    const-string v0, "Failed to set the location, Ignoring."

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lpbm;->f:J

    .line 3
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Landroid/media/MediaCodec$Callback;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->gtqfAjC:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->TbKvnKCvE:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final l(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpbm;->g:I

    .line 3
    return-void
.end method

.method public final m(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbm;->h:Lsuf;

    .line 3
    return-void
.end method

.method public final n(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lpbm;->h:Lsuf;

    .line 7
    return-void
.end method

.method public final o(Lozl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbm;->e:Lozl;

    .line 3
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpbm;->l:I

    .line 3
    return-void
.end method

.method public final q(Lgtt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbm;->k:Lgtt;

    .line 3
    return-void
.end method
