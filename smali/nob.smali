.class public final Lnob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnnz;


# instance fields
.field private final b:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnob;->b:Landroid/animation/Animator;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnny;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lnoa;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lnoa;-><init>(Lsur;)V

    .line 11
    .line 12
    iget-object v2, p0, Lnob;->b:Landroid/animation/Animator;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    .line 17
    iget-object v1, p0, Lnob;->b:Landroid/animation/Animator;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 21
    .line 22
    new-instance v1, Lnod;

    .line 23
    .line 24
    iget-object p0, p0, Lnob;->b:Landroid/animation/Animator;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lnod;-><init>(Landroid/animation/Animator;Lsuf;)V

    .line 28
    return-object v1
.end method

.method public final b(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnob;->b:Landroid/animation/Animator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    return-void
.end method
