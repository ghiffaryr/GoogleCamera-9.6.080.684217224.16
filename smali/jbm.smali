.class public final synthetic Ljbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljbr;

.field public final synthetic b:Ljbp;

.field public final synthetic c:Ljax;


# direct methods
.method public synthetic constructor <init>(Ljbr;Ljbp;Ljax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljbm;->a:Ljbr;

    .line 6
    .line 7
    iput-object p2, p0, Ljbm;->b:Ljbp;

    .line 8
    .line 9
    iput-object p3, p0, Ljbm;->c:Ljax;

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljbm;->a:Ljbr;

    .line 3
    .line 4
    iget-object v0, v0, Ljbr;->t:Lfdo;

    .line 5
    .line 6
    iget-object v1, v0, Lfdo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Ljbm;->b:Ljbp;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljbm;->c:Ljax;

    .line 17
    .line 18
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    new-instance v1, Lgbs;

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p1, p0, v2}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 38
    :cond_0
    return-void
.end method
