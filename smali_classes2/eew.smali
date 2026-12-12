.class public final Leew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leex;

.field public final b:Lefu;

.field public final c:Ljava/util/List;

.field public d:Lehx;

.field public final e:Legs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Leex;Lefu;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leew;->a:Leex;

    iput-object p2, p0, Leew;->b:Lefu;

    iget-object v0, p1, Leex;->d:Ljava/util/List;

    iput-object v0, p0, Leew;->c:Ljava/util/List;

    iget-object v0, p1, Leex;->a:Landroid/content/Context;

    iget-object v1, p1, Leex;->b:Ljava/lang/String;

    new-instance v2, Lefq;

    iget p2, p2, Lefu;->a:I

    invoke-direct {v2, p0, p2}, Lefq;-><init>(Leew;I)V

    const/4 p2, 0x0

    invoke-static {v0, v1, v2, p2, p2}, Ldvz;->j(Landroid/content/Context;Ljava/lang/String;Lehy;ZZ)Lehz;

    move-result-object p2

    new-instance v0, Legs;

    new-instance v1, Lfdn;

    iget-object p1, p1, Leex;->c:Leia;

    .line 3
    invoke-interface {p1, p2}, Leia;->a(Lehz;)Leib;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v1, p1, p2}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 4
    invoke-direct {v0, v1}, Legs;-><init>(Lfdn;)V

    iput-object v0, p0, Leew;->e:Legs;

    .line 5
    invoke-direct {p0}, Leew;->d()V

    return-void
.end method

.method public constructor <init>(Leex;Lubi;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 6
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Leew;->a:Leex;

    new-instance v2, Lefp;

    invoke-direct {v2}, Lefp;-><init>()V

    iput-object v2, v0, Leew;->b:Lefu;

    iget-object v2, v1, Leex;->d:Ljava/util/List;

    iput-object v2, v0, Leew;->c:Ljava/util/List;

    new-instance v2, Lnb;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lnb;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Leex;->d:Ljava/util/List;

    new-instance v4, Lefr;

    invoke-direct {v4, v2}, Lefr;-><init>(Lubi;)V

    invoke-static {v3, v4}, Lrkk;->az(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v6, v1, Leex;->a:Landroid/content/Context;

    iget-object v7, v1, Leex;->b:Ljava/lang/String;

    iget-object v8, v1, Leex;->c:Leia;

    iget-object v9, v1, Leex;->n:Lfdn;

    iget-boolean v11, v1, Leex;->e:Z

    iget v12, v1, Leex;->m:I

    iget-object v13, v1, Leex;->f:Ljava/util/concurrent/Executor;

    iget-object v14, v1, Leex;->g:Ljava/util/concurrent/Executor;

    iget-boolean v15, v1, Leex;->h:Z

    iget-boolean v2, v1, Leex;->i:Z

    iget-object v3, v1, Leex;->j:Ljava/util/Set;

    iget-object v4, v1, Leex;->k:Ljava/util/List;

    iget-object v1, v1, Leex;->l:Ljava/util/List;

    new-instance v5, Leex;

    move-object/from16 p1, v5

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v5 .. v19}, Leex;-><init>(Landroid/content/Context;Ljava/lang/String;Leia;Lfdn;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Legs;

    new-instance v2, Lfdn;

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    .line 7
    invoke-interface {v3, v4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    .line 8
    invoke-direct {v2, v3, v4}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 9
    invoke-direct {v1, v2}, Legs;-><init>(Lfdn;)V

    iput-object v1, v0, Leew;->e:Legs;

    .line 10
    invoke-direct/range {p0 .. p0}, Leew;->d()V

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leew;->a()Leib;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Leew;->a:Leex;

    .line 9
    .line 10
    iget p0, p0, Leex;->m:I

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v0, p0}, Leib;->c(Z)V

    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Leib;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Leew;->e:Legs;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    instance-of v1, p0, Legs;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    move-object p0, v2

    .line 10
    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Legs;->b:Lfdn;

    .line 14
    .line 15
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v2
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leew;->e:Legs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Legs;->a()V

    .line 6
    return-void
.end method

.method public final c(Lfdn;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Leew;->b:Lefu;

    .line 8
    .line 9
    iget-object p0, p0, Lefu;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Leao;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 17
    return-void
.end method
