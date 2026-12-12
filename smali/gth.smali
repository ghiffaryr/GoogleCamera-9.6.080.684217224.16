.class public final Lgth;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpbd;

.field public final b:Lpbd;

.field public c:Lpaf;

.field public d:Lpaf;

.field public e:Lpas;

.field public f:Lpas;

.field public g:Lrsp;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public j:Lppm;

.field public k:Z

.field public l:Z

.field public m:Lpbb;

.field public n:Lpbb;


# direct methods
.method public constructor <init>(Lpbd;Lpbd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lgth;->g:Lrsp;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lgth;->h:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lgth;->i:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p1, p0, Lgth;->a:Lpbd;

    .line 24
    .line 25
    iput-object p2, p0, Lgth;->b:Lpbd;

    .line 26
    return-void
.end method

.method public static final a(Lpbd;Ljava/lang/String;)Lpas;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lpbd;->c:Lozi;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lpai;->a:Lpai;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lpbd;->d:Lozl;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lpai;->b:Lpai;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lpbd;->o:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lpai;->c:Lpai;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lpbd;->i:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Lpas;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, p0, p1}, Lpas;-><init>(Ljava/util/Set;Landroid/os/Handler;Lrsp;)V

    .line 48
    return-object v1
.end method

.method public static final b(Lpbd;Lpas;)Lpaf;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lozz;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Lsuf;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    iget-object v3, p0, Lpbd;->s:Lsuf;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpbd;->r()Lsuf;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lsgg;->L([Lsuf;)Lsuf;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    new-instance v2, Ligz;

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v3, v4}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    sget-object p0, Lsta;->a:Lsta;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lozz;-><init>(Lsuf;)V

    .line 37
    return-object v0
.end method

.method public static final c(Lpbd;Lpaf;Lpas;Loyl;Loyl;Lpao;Ljava/lang/String;)Lpbb;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v16, Lpbb;

    .line 5
    .line 6
    iget-object v1, v0, Lpbd;->d:Lozl;

    .line 7
    .line 8
    iget-object v2, v0, Lpbd;->e:Lozy;

    .line 9
    .line 10
    iget v3, v0, Lpbd;->f:I

    .line 11
    .line 12
    iget v4, v0, Lpbd;->g:I

    .line 13
    .line 14
    iget v5, v0, Lpbd;->h:I

    .line 15
    .line 16
    iget-object v6, v0, Lpbd;->t:Landroid/view/Surface;

    .line 17
    .line 18
    .line 19
    invoke-static {v6}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 20
    move-result-object v7

    .line 21
    .line 22
    iget-object v6, v0, Lpbd;->u:Landroid/media/MediaCodec$Callback;

    .line 23
    .line 24
    .line 25
    invoke-static {v6}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 26
    move-result-object v8

    .line 27
    .line 28
    iget-boolean v13, v0, Lpbd;->q:Z

    .line 29
    .line 30
    .line 31
    invoke-static/range {p6 .. p6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 32
    move-result-object v15

    .line 33
    .line 34
    iget-object v10, v0, Lpbd;->b:Lpdd;

    .line 35
    .line 36
    move-object/from16 v0, v16

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    move-object/from16 v11, p3

    .line 43
    .line 44
    move-object/from16 v12, p4

    .line 45
    .line 46
    move-object/from16 v14, p5

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Lpbb;-><init>(Lozl;Lozy;IIILpaf;Lrsp;Lrsp;Lpas;Lpdd;Loyl;Loyl;ZLpao;Lrsp;)V

    .line 50
    return-object v16
.end method
