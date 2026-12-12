.class final Lhx;
.super Ljf;
.source "PG"


# instance fields
.field final synthetic a:Lib;

.field final synthetic b:Lie;


# direct methods
.method public constructor <init>(Lie;Landroid/view/View;Lib;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhx;->b:Lie;

    .line 3
    .line 4
    iput-object p3, p0, Lhx;->a:Lib;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljf;-><init>(Landroid/view/View;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lgm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhx;->a:Lib;

    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhx;->b:Lie;

    .line 3
    .line 4
    iget-object v0, v0, Lie;->b:Lid;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lid;->u()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhx;->b:Lie;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lie;->b()V

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
