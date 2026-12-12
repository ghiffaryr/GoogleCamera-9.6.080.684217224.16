.class abstract Lrjk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected j:Lrjl;

.field protected final k:Ljava/util/List;


# direct methods
.method protected constructor <init>(I)V
    .locals 3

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
    iput-object v0, p0, Lrjk;->k:Ljava/util/List;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lrjk;->k:Ljava/util/List;

    .line 16
    .line 17
    new-instance v2, Lrji;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Lrji;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method protected static final f(III)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    int-to-float p0, p0

    .line 3
    int-to-float p1, p2

    .line 4
    div-float/2addr p0, p1

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Ldvu;->y(FFF)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Leki;)V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
