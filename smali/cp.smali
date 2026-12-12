.class public abstract Lcp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final d:Ljava/util/ArrayList;

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:Z

.field k:Ljava/lang/String;

.field l:I

.field m:Ljava/lang/CharSequence;

.field n:I

.field o:Ljava/lang/CharSequence;

.field p:Ljava/util/ArrayList;

.field q:Ljava/util/ArrayList;

.field r:Z

.field s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcp;->d:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcp;->r:Z

    .line 14
    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public h(ILbo;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public j(Lbo;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method final k(Lco;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcp;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget v0, p0, Lcp;->e:I

    .line 8
    .line 9
    iput v0, p1, Lco;->d:I

    .line 10
    .line 11
    iget v0, p0, Lcp;->f:I

    .line 12
    .line 13
    iput v0, p1, Lco;->e:I

    .line 14
    .line 15
    iget v0, p0, Lcp;->g:I

    .line 16
    .line 17
    iput v0, p1, Lco;->f:I

    .line 18
    .line 19
    iget p0, p0, Lcp;->h:I

    .line 20
    .line 21
    iput p0, p1, Lco;->g:I

    .line 22
    return-void
.end method

.method public final l(ILbo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcp;->h(ILbo;Ljava/lang/String;)V

    .line 5
    return-void
.end method

.method public final m(Lbo;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcp;->h(ILbo;Ljava/lang/String;)V

    .line 5
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Lcp;->j:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "This transaction is already being added to the back stack"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcp;->r:Z

    .line 4
    return-void
.end method
