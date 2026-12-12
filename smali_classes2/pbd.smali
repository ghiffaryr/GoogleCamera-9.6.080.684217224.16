.class public final Lpbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpak;


# instance fields
.field public final a:Lsuh;

.field public final b:Lpdd;

.field public c:Lozi;

.field public d:Lozl;

.field public e:Lozy;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/os/Handler;

.field public j:J

.field public k:Lsuf;

.field public l:I

.field public m:Lsuf;

.field public n:Lpac;

.field public final o:Ljava/util/List;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lsuf;

.field public t:Landroid/view/Surface;

.field public u:Landroid/media/MediaCodec$Callback;

.field public v:Lppn;

.field public w:Z

.field public x:Lgtt;

.field public y:I


# direct methods
.method public constructor <init>(Lsuh;Landroid/os/Handler;Lpdd;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lozy;->a:Lozy;

    .line 6
    .line 7
    iput-object v0, p0, Lpbd;->e:Lozy;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lpbd;->g:I

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    iput v1, p0, Lpbd;->h:I

    .line 14
    const/4 v1, 0x6

    .line 15
    .line 16
    iput v1, p0, Lpbd;->y:I

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v1, 0xee6b2800L

    .line 22
    .line 23
    iput-wide v1, p0, Lpbd;->j:J

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    iput-object v1, p0, Lpbd;->k:Lsuf;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    iput v1, p0, Lpbd;->l:I

    .line 39
    .line 40
    new-instance v2, Lozx;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2}, Lozx;-><init>()V

    .line 44
    .line 45
    iput-object v2, p0, Lpbd;->n:Lpac;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    iput-object v2, p0, Lpbd;->o:Ljava/util/List;

    .line 53
    .line 54
    iput-boolean v1, p0, Lpbd;->p:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lpbd;->q:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lpbd;->r:Z

    .line 59
    .line 60
    sget-object v0, Lrrx;->a:Lrrx;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lpbd;->s:Lsuf;

    .line 67
    .line 68
    iput-boolean v1, p0, Lpbd;->w:Z

    .line 69
    .line 70
    iput-object p1, p0, Lpbd;->a:Lsuh;

    .line 71
    .line 72
    iput-object p2, p0, Lpbd;->i:Landroid/os/Handler;

    .line 73
    .line 74
    iput-object p3, p0, Lpbd;->b:Lpdd;

    .line 75
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lpaj;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpbd;->m:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lpbc;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lpbc;-><init>(Lpbd;)V

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Either output video file path or descriptor is required"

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
    iput-object p1, p0, Lpbd;->c:Lozi;

    .line 3
    return-void
.end method

.method public final c(Lozy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbd;->e:Lozy;

    .line 3
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpbd;->f:I

    .line 3
    return-void
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpbd;->e:Lozy;

    .line 3
    .line 4
    sget-object v1, Lozy;->a:Lozy;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "VidRMedCodBdr"

    .line 9
    .line 10
    const-string v1, "colorformat will be set to SURFACE as a surface is provided"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    sget-object v0, Lozy;->a:Lozy;

    .line 16
    .line 17
    iput-object v0, p0, Lpbd;->e:Lozy;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lpbd;->t:Landroid/view/Surface;

    .line 20
    return-void
.end method

.method public final f(Landroid/location/Location;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lpbd;->s:Lsuf;

    .line 11
    return-void
.end method

.method public final g(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbd;->s:Lsuf;

    .line 3
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lpbd;->k:Lsuf;

    .line 11
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lpbd;->j:J

    .line 3
    return-void
.end method

.method public final j(Landroid/media/MediaCodec$Callback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbd;->u:Landroid/media/MediaCodec$Callback;

    .line 3
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpbd;->l:I

    .line 3
    return-void
.end method

.method public final m(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbd;->m:Lsuf;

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
    iput-object p1, p0, Lpbd;->m:Lsuf;

    .line 7
    return-void
.end method

.method public final o(Lozl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbd;->d:Lozl;

    .line 3
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpbd;->y:I

    .line 3
    return-void
.end method

.method public final synthetic q(Lgtt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpbd;->x:Lgtt;

    .line 3
    return-void
.end method

.method public final r()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpbd;->m:Lsuf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final s(Lpau;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpbd;->o:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
