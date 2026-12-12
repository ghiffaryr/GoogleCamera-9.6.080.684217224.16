.class final Ljbo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ljbp;

.field final synthetic b:Ljax;

.field final synthetic c:Ljbr;


# direct methods
.method public constructor <init>(Ljbr;Ljbp;Ljax;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljbo;->a:Ljbp;

    .line 3
    .line 4
    iput-object p3, p0, Ljbo;->b:Ljax;

    .line 5
    .line 6
    iput-object p1, p0, Ljbo;->c:Ljbr;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Ljbo;->c:Ljbr;

    .line 3
    .line 4
    iget-object p1, p1, Ljbr;->t:Lfdo;

    .line 5
    .line 6
    iget-object v0, p1, Lfdo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Ljbo;->a:Ljbp;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljbo;->b:Ljax;

    .line 17
    .line 18
    iget-object p1, p1, Lfdo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    new-instance v0, Ljbk;

    .line 30
    const/4 v1, 0x2

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 37
    :cond_0
    return-void
.end method
