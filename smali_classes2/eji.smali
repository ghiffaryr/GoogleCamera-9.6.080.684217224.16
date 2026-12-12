.class final Leji;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lwu;

.field final synthetic b:Lejp;


# direct methods
.method public constructor <init>(Lejp;Lwu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leji;->b:Lejp;

    .line 3
    .line 4
    iput-object p2, p0, Leji;->a:Lwu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leji;->a:Lwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leji;->b:Lejp;

    .line 8
    .line 9
    iget-object p0, p0, Lejp;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leji;->b:Lejp;

    .line 3
    .line 4
    iget-object p0, p0, Lejp;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method
