.class final Ljbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljbq;


# instance fields
.field final synthetic a:Ljca;


# direct methods
.method public constructor <init>(Ljca;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljbz;->a:Ljca;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/animation/Animator;Ljax;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljax;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljbz;->a:Ljca;

    .line 3
    .line 4
    iget-object p0, p0, Ljca;->i:Lj$/util/Optional;

    .line 5
    .line 6
    new-instance v0, Ljbk;

    .line 7
    const/4 v1, 0x4

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    return-void
.end method
