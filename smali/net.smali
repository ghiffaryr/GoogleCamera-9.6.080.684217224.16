.class public final Lnet;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field private i:Z

.field private j:B

.field private k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgca;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnet;->c:Ljava/lang/Object;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnet;->a:Ljava/lang/Object;

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnet;->d:Ljava/lang/Object;

    iget-object v0, p1, Lgca;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v0, p0, Lnet;->k:Ljava/lang/Object;

    iget-object v0, p1, Lgca;->b:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object v0, p0, Lnet;->h:Ljava/lang/Object;

    iget-object v0, p1, Lgca;->i:Lijc;

    iput-object v0, p0, Lnet;->e:Ljava/lang/Object;

    iget-object v0, p1, Lgca;->j:Llkn;

    iput-object v0, p0, Lnet;->f:Ljava/lang/Object;

    iget-boolean v0, p1, Lgca;->c:Z

    iput-boolean v0, p0, Lnet;->i:Z

    iget-object v0, p1, Lgca;->d:Ljava/lang/String;

    iput-object v0, p0, Lnet;->b:Ljava/lang/String;

    iget-object v0, p1, Lgca;->e:Lj$/util/Optional;

    iput-object v0, p0, Lnet;->c:Ljava/lang/Object;

    iget-object v0, p1, Lgca;->f:Lj$/util/Optional;

    iput-object v0, p0, Lnet;->a:Ljava/lang/Object;

    iget-object v0, p1, Lgca;->g:Lj$/util/Optional;

    iput-object v0, p0, Lnet;->d:Ljava/lang/Object;

    iget-object p1, p1, Lgca;->h:Llxb;

    iput-object p1, p0, Lnet;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-byte p1, p0, Lnet;->j:B

    return-void
.end method

.method public constructor <init>(Lneu;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lnet;->c:Ljava/lang/Object;

    .line 16
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lnet;->d:Ljava/lang/Object;

    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnet;->e:Ljava/lang/Object;

    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnet;->f:Ljava/lang/Object;

    .line 19
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lnet;->k:Ljava/lang/Object;

    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnet;->g:Ljava/lang/Object;

    .line 21
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lnet;->h:Ljava/lang/Object;

    iget-object v0, p1, Lneu;->a:Ljava/lang/Object;

    iput-object v0, p0, Lnet;->a:Ljava/lang/Object;

    iget-object v0, p1, Lneu;->b:Ljava/lang/String;

    iput-object v0, p0, Lnet;->b:Ljava/lang/String;

    iget-object v0, p1, Lneu;->c:Lj$/util/OptionalInt;

    iput-object v0, p0, Lnet;->c:Ljava/lang/Object;

    iget-object v0, p1, Lneu;->d:Lj$/util/OptionalInt;

    iput-object v0, p0, Lnet;->d:Ljava/lang/Object;

    iget-object v0, p1, Lneu;->e:Lj$/util/Optional;

    iput-object v0, p0, Lnet;->e:Ljava/lang/Object;

    iget-object v0, p1, Lneu;->f:Lj$/util/Optional;

    iput-object v0, p0, Lnet;->f:Ljava/lang/Object;

    iget-object v0, p1, Lneu;->g:Lj$/util/OptionalInt;

    iput-object v0, p0, Lnet;->k:Ljava/lang/Object;

    iget-object v0, p1, Lneu;->h:Lj$/util/Optional;

    iput-object v0, p0, Lnet;->g:Ljava/lang/Object;

    iget-object v0, p1, Lneu;->i:Lj$/util/OptionalInt;

    iput-object v0, p0, Lnet;->h:Ljava/lang/Object;

    iget-boolean p1, p1, Lneu;->j:Z

    iput-boolean p1, p0, Lnet;->i:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lnet;->j:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lnet;->c:Ljava/lang/Object;

    .line 9
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lnet;->d:Ljava/lang/Object;

    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnet;->e:Ljava/lang/Object;

    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnet;->f:Ljava/lang/Object;

    .line 12
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lnet;->k:Ljava/lang/Object;

    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnet;->g:Ljava/lang/Object;

    .line 14
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lnet;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnet;->c:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnet;->a:Ljava/lang/Object;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnet;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lneu;
    .locals 13

    .line 1
    .line 2
    iget-byte v0, p0, Lnet;->j:B

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lnet;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lnet;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-instance v0, Lneu;

    .line 16
    .line 17
    iget-object v1, p0, Lnet;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lnet;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lnet;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v6, p0, Lnet;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v7, p0, Lnet;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v8, p0, Lnet;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v9, p0, Lnet;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget-boolean v12, p0, Lnet;->i:Z

    .line 32
    move-object v11, v9

    .line 33
    .line 34
    check-cast v11, Lj$/util/OptionalInt;

    .line 35
    move-object v10, v8

    .line 36
    .line 37
    check-cast v10, Lj$/util/Optional;

    .line 38
    move-object v9, v7

    .line 39
    .line 40
    check-cast v9, Lj$/util/OptionalInt;

    .line 41
    move-object v8, v6

    .line 42
    .line 43
    check-cast v8, Lj$/util/Optional;

    .line 44
    move-object v7, v5

    .line 45
    .line 46
    check-cast v7, Lj$/util/Optional;

    .line 47
    move-object v6, v2

    .line 48
    .line 49
    check-cast v6, Lj$/util/OptionalInt;

    .line 50
    move-object v5, v1

    .line 51
    .line 52
    check-cast v5, Lj$/util/OptionalInt;

    .line 53
    move-object v2, v0

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v2 .. v12}, Lneu;-><init>(Ljava/lang/Object;Ljava/lang/String;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/OptionalInt;Lj$/util/Optional;Lj$/util/OptionalInt;Z)V

    .line 57
    return-object v0

    .line 58
    .line 59
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnet;->e:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnet;->f:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnet;->k:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lnet;->i:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Lnet;->j:B

    .line 6
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnet;->h:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnet;->c:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnet;->d:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnet;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final j(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnet;->g:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnet;->b:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final l()Lgca;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-byte v1, v0, Lnet;->j:B

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lnet;->k:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lnet;->h:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lnet;->e:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lnet;->f:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v11, v0, Lnet;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    iget-object v5, v0, Lnet;->g:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    new-instance v16, Lgca;

    .line 34
    .line 35
    iget-boolean v10, v0, Lnet;->i:Z

    .line 36
    .line 37
    iget-object v6, v0, Lnet;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v7, v0, Lnet;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, v0, Lnet;->d:Ljava/lang/Object;

    .line 42
    move-object v14, v0

    .line 43
    .line 44
    check-cast v14, Lj$/util/Optional;

    .line 45
    move-object v13, v7

    .line 46
    .line 47
    check-cast v13, Lj$/util/Optional;

    .line 48
    move-object v12, v6

    .line 49
    .line 50
    check-cast v12, Lj$/util/Optional;

    .line 51
    move-object v15, v5

    .line 52
    .line 53
    check-cast v15, Llxb;

    .line 54
    move-object v9, v4

    .line 55
    .line 56
    check-cast v9, Llkn;

    .line 57
    move-object v8, v3

    .line 58
    .line 59
    check-cast v8, Lijc;

    .line 60
    move-object v7, v2

    .line 61
    .line 62
    check-cast v7, Lcom/google/googlex/gcam/ShotMetadata;

    .line 63
    move-object v6, v1

    .line 64
    .line 65
    check-cast v6, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 66
    .line 67
    move-object/from16 v5, v16

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v5 .. v15}, Lgca;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lijc;Llkn;ZLjava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Llxb;)V

    .line 71
    return-object v16

    .line 72
    .line 73
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 77
    throw v0
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lnet;->i:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Lnet;->j:B

    .line 6
    return-void
.end method

.method public final n(Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnet;->k:Ljava/lang/Object;

    .line 6
    return-void
.end method
