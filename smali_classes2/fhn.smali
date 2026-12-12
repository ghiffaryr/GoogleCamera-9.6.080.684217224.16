.class public abstract Lfhn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lfht;


# instance fields
.field protected final d:Ljava/util/Map;

.field protected final e:Ljava/util/List;

.field protected final f:Ljava/util/List;

.field protected g:Z

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:Lfhs;

.field public l:I

.field protected m:Lfhs;

.field protected n:B

.field protected o:I

.field protected p:F

.field public q:I

.field public r:Lfhc;

.field public s:Lfhd;

.field public t:Lfhe;

.field protected u:Lfhf;

.field protected v:Z

.field protected w:Z

.field protected x:Z

.field protected y:Z

.field public z:Lfhs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "CamSet"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfhn;->a:Lfht;

    .line 10
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lfhn;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfhn;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfhn;->f:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Lfhn;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lfhn;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfhn;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lfhn;->f:Ljava/util/List;

    iget-object v3, p1, Lfhn;->d:Ljava/util/Map;

    .line 7
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lfhn;->e:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lfhn;->f:Ljava/util/List;

    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, Lfhn;->g:Z

    iput-boolean v0, p0, Lfhn;->g:Z

    iget v0, p1, Lfhn;->h:I

    iput v0, p0, Lfhn;->h:I

    iget v0, p1, Lfhn;->i:I

    iput v0, p0, Lfhn;->i:I

    iget v0, p1, Lfhn;->j:I

    iput v0, p0, Lfhn;->j:I

    iget-object v0, p1, Lfhn;->k:Lfhs;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lfhs;

    .line 11
    invoke-direct {v2, v0}, Lfhs;-><init>(Lfhs;)V

    .line 12
    :goto_0
    iput-object v2, p0, Lfhn;->k:Lfhs;

    iget v0, p1, Lfhn;->l:I

    iput v0, p0, Lfhn;->l:I

    iget-object v0, p1, Lfhn;->m:Lfhs;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lfhs;

    .line 13
    invoke-direct {v1, v0}, Lfhs;-><init>(Lfhs;)V

    .line 14
    :goto_1
    iput-object v1, p0, Lfhn;->m:Lfhs;

    iget-byte v0, p1, Lfhn;->n:B

    iput-byte v0, p0, Lfhn;->n:B

    iget v0, p1, Lfhn;->o:I

    iput v0, p0, Lfhn;->o:I

    iget v0, p1, Lfhn;->p:F

    iput v0, p0, Lfhn;->p:F

    iget v0, p1, Lfhn;->q:I

    iput v0, p0, Lfhn;->q:I

    iget-object v0, p1, Lfhn;->r:Lfhc;

    iput-object v0, p0, Lfhn;->r:Lfhc;

    iget-object v0, p1, Lfhn;->s:Lfhd;

    iput-object v0, p0, Lfhn;->s:Lfhd;

    iget-object v0, p1, Lfhn;->t:Lfhe;

    iput-object v0, p0, Lfhn;->t:Lfhe;

    iget-object v0, p1, Lfhn;->u:Lfhf;

    iput-object v0, p0, Lfhn;->u:Lfhf;

    iget-boolean v0, p1, Lfhn;->v:Z

    iput-boolean v0, p0, Lfhn;->v:Z

    iget-boolean v0, p1, Lfhn;->w:Z

    iput-boolean v0, p0, Lfhn;->w:Z

    iget-boolean v0, p1, Lfhn;->x:Z

    iput-boolean v0, p0, Lfhn;->x:Z

    iget-boolean v0, p1, Lfhn;->y:Z

    iput-boolean v0, p0, Lfhn;->y:Z

    iget-object p1, p1, Lfhn;->z:Lfhs;

    iput-object p1, p0, Lfhn;->z:Lfhs;

    return-void
.end method


# virtual methods
.method public abstract a()Lfhn;
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iput v0, p0, Lfhn;->p:F

    .line 5
    return-void
.end method

.method public final e()Lfhs;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfhs;

    .line 3
    .line 4
    iget-object p0, p0, Lfhn;->m:Lfhs;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfhs;-><init>(Lfhs;)V

    .line 8
    return-object v0
.end method

.method public final f()Lfhs;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfhs;

    .line 3
    .line 4
    iget-object p0, p0, Lfhn;->k:Lfhs;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfhs;-><init>(Lfhs;)V

    .line 8
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object p0, p0, Lfhn;->f:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object p0, p0, Lfhn;->e:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    return-object v0
.end method

.method public final i(I)V
    .locals 1

    .line 1
    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-byte p1, p1

    .line 9
    .line 10
    iput-byte p1, p0, Lfhn;->n:B

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lfhn;->a:Lfht;

    .line 14
    .line 15
    const-string p1, "Ignoring JPEG quality that falls outside the expected range"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    .line 2
    if-le p1, p2, :cond_0

    .line 3
    move v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p2

    .line 6
    .line 7
    :goto_0
    iput v0, p0, Lfhn;->i:I

    .line 8
    .line 9
    if-gt p1, p2, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move p1, p2

    .line 12
    .line 13
    :goto_1
    iput p1, p0, Lfhn;->h:I

    .line 14
    const/4 p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lfhn;->j:I

    .line 17
    return-void
.end method

.method public final k(Lfhs;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfhn;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lfhn;->a:Lfht;

    .line 7
    .line 8
    const-string p1, "Attempt to change photo size while locked"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lfhs;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lfhs;-><init>(Lfhs;)V

    .line 18
    .line 19
    iput-object v0, p0, Lfhn;->m:Lfhs;

    .line 20
    return-void
.end method

.method public final l(Lfhs;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfhn;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lfhn;->a:Lfht;

    .line 7
    .line 8
    const-string p1, "Attempt to change preview size while locked"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lfhs;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lfhs;-><init>(Lfhs;)V

    .line 18
    .line 19
    iput-object v0, p0, Lfhn;->k:Lfhs;

    .line 20
    return-void
.end method
