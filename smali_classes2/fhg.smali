.class public Lfhg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfht;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field protected final d:Ljava/util/TreeSet;

.field protected final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field protected final g:Ljava/util/TreeSet;

.field public final h:Ljava/util/EnumSet;

.field protected final i:Ljava/util/EnumSet;

.field protected final j:Ljava/util/EnumSet;

.field protected final k:Ljava/util/EnumSet;

.field protected final l:Ljava/util/EnumSet;

.field protected m:Lfhs;

.field protected n:I

.field protected o:I

.field protected p:F

.field protected q:I

.field protected r:I

.field protected s:I

.field protected t:F

.field public u:F

.field protected v:F

.field public final w:Landroidx/wear/ambient/SharedLibraryVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "CamCapabs"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfhg;->a:Lfht;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroidx/wear/ambient/SharedLibraryVersion;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfhg;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfhg;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/TreeSet;

    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lfhg;->d:Ljava/util/TreeSet;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfhg;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfhg;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/TreeSet;

    .line 6
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lfhg;->g:Ljava/util/TreeSet;

    const-class v0, Lfhe;

    .line 7
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lfhg;->h:Ljava/util/EnumSet;

    const-class v0, Lfhc;

    .line 8
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lfhg;->i:Ljava/util/EnumSet;

    const-class v0, Lfhd;

    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lfhg;->j:Ljava/util/EnumSet;

    const-class v0, Lfhf;

    .line 10
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lfhg;->k:Ljava/util/EnumSet;

    const-class v0, Lfhb;

    .line 11
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lfhg;->l:Ljava/util/EnumSet;

    iput-object p1, p0, Lfhg;->w:Landroidx/wear/ambient/SharedLibraryVersion;

    return-void
.end method

.method public constructor <init>(Lfhg;)V
    .locals 12

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfhg;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfhg;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/TreeSet;

    .line 14
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    iput-object v2, p0, Lfhg;->d:Ljava/util/TreeSet;

    new-instance v3, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lfhg;->e:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lfhg;->f:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/TreeSet;

    .line 17
    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    iput-object v5, p0, Lfhg;->g:Ljava/util/TreeSet;

    const-class v6, Lfhe;

    .line 18
    invoke-static {v6}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v6

    iput-object v6, p0, Lfhg;->h:Ljava/util/EnumSet;

    const-class v7, Lfhc;

    .line 19
    invoke-static {v7}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v7

    iput-object v7, p0, Lfhg;->i:Ljava/util/EnumSet;

    const-class v8, Lfhd;

    .line 20
    invoke-static {v8}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v8

    iput-object v8, p0, Lfhg;->j:Ljava/util/EnumSet;

    const-class v9, Lfhf;

    .line 21
    invoke-static {v9}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v9

    iput-object v9, p0, Lfhg;->k:Ljava/util/EnumSet;

    const-class v10, Lfhb;

    .line 22
    invoke-static {v10}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v10

    iput-object v10, p0, Lfhg;->l:Ljava/util/EnumSet;

    .line 23
    iget-object v11, p1, Lfhg;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    iget-object v0, p1, Lfhg;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object v0, p1, Lfhg;->d:Ljava/util/TreeSet;

    invoke-virtual {v2, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object v0, p1, Lfhg;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    iget-object v0, p1, Lfhg;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    iget-object v0, p1, Lfhg;->g:Ljava/util/TreeSet;

    invoke-virtual {v5, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 29
    iget-object v0, p1, Lfhg;->h:Ljava/util/EnumSet;

    invoke-virtual {v6, v0}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-object v0, p1, Lfhg;->i:Ljava/util/EnumSet;

    invoke-virtual {v7, v0}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 31
    iget-object v0, p1, Lfhg;->j:Ljava/util/EnumSet;

    invoke-virtual {v8, v0}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 32
    iget-object v0, p1, Lfhg;->k:Ljava/util/EnumSet;

    invoke-virtual {v9, v0}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object v0, p1, Lfhg;->l:Ljava/util/EnumSet;

    invoke-virtual {v10, v0}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p1, Lfhg;->m:Lfhs;

    iput-object v0, p0, Lfhg;->m:Lfhs;

    .line 35
    iget v0, p1, Lfhg;->o:I

    iput v0, p0, Lfhg;->o:I

    .line 36
    iget v0, p1, Lfhg;->n:I

    iput v0, p0, Lfhg;->n:I

    .line 37
    iget v0, p1, Lfhg;->p:F

    iput v0, p0, Lfhg;->p:F

    .line 38
    iget v0, p1, Lfhg;->q:I

    iput v0, p0, Lfhg;->q:I

    .line 39
    iget v0, p1, Lfhg;->r:I

    iput v0, p0, Lfhg;->r:I

    .line 40
    iget v0, p1, Lfhg;->s:I

    iput v0, p0, Lfhg;->s:I

    .line 41
    iget v0, p1, Lfhg;->t:F

    iput v0, p0, Lfhg;->t:F

    .line 42
    iget v0, p1, Lfhg;->u:F

    iput v0, p0, Lfhg;->u:F

    .line 43
    iget v0, p1, Lfhg;->v:F

    iput v0, p0, Lfhg;->v:F

    .line 44
    iget-object p1, p1, Lfhg;->w:Landroidx/wear/ambient/SharedLibraryVersion;

    iput-object p1, p0, Lfhg;->w:Landroidx/wear/ambient/SharedLibraryVersion;

    return-void
.end method


# virtual methods
.method public final d(Lfhb;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lfhg;->l:Ljava/util/EnumSet;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e(Lfhc;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lfhg;->i:Ljava/util/EnumSet;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f(Lfhd;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lfhg;->j:Ljava/util/EnumSet;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
