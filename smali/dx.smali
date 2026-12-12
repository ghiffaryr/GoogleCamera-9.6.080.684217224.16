.class public final Ldx;
.super Ldwl;
.source "PG"


# instance fields
.field final synthetic a:Lau;


# direct methods
.method public constructor <init>(Lau;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldx;->a:Lau;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldwl;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldx;->a:Lau;

    .line 3
    .line 4
    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lej;

    .line 7
    .line 8
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 14
    .line 15
    iget-object v0, p0, Ldx;->a:Lau;

    .line 16
    .line 17
    iget-object v0, v0, Lau;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lej;

    .line 20
    .line 21
    iget-object v0, v0, Lej;->J:Lfdn;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfdn;->T(Ldwk;)V

    .line 26
    .line 27
    iget-object p0, p0, Ldx;->a:Lau;

    .line 28
    .line 29
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lej;

    .line 32
    .line 33
    iput-object v1, p0, Lej;->J:Lfdn;

    .line 34
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldx;->a:Lau;

    .line 3
    .line 4
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lej;

    .line 7
    .line 8
    iget-object p0, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 13
    return-void
.end method
