.class public Llhy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final k:Lrxt;

.field public final l:Lsur;

.field final m:Lsur;

.field public final n:Lprl;

.field public final o:Lcom/google/googlex/gcam/BurstSpec;

.field p:Ljava/util/List;

.field q:Z

.field public r:I

.field public final s:Lijc;

.field public final t:Llkn;


# direct methods
.method public constructor <init>(Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lrxt;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llhy;->k:Lrxt;

    .line 11
    .line 12
    new-instance v0, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lsur;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Llhy;->l:Lsur;

    .line 18
    .line 19
    new-instance v0, Lsur;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lsur;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Llhy;->m:Lsur;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput v0, p0, Llhy;->r:I

    .line 28
    .line 29
    iput-object p1, p0, Llhy;->t:Llkn;

    .line 30
    .line 31
    iput-object p2, p0, Llhy;->s:Lijc;

    .line 32
    .line 33
    iput-object p3, p0, Llhy;->o:Lcom/google/googlex/gcam/BurstSpec;

    .line 34
    .line 35
    iput-object p4, p0, Llhy;->n:Lprl;

    .line 36
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Llhy;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Llhy;->q:Z

    .line 9
    .line 10
    iget-object v1, p0, Llhy;->l:Lsur;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lsur;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llhy;->g()V

    .line 17
    return-void
.end method

.method public c(Lpgc;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llhy;->k:Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget p1, p0, Llhy;->r:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Llhy;->r:I

    .line 12
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llhy;->p:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Llhy;->r:I

    .line 7
    move-object v2, v0

    .line 8
    .line 9
    check-cast v2, Lsbe;

    .line 10
    .line 11
    iget v2, v2, Lsbe;->c:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Llhy;->k:Lrxt;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Llhy;->p:Ljava/util/List;

    .line 23
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llhy;->f()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lrxy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lpgc;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lpgc;->close()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llhy;->l:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
