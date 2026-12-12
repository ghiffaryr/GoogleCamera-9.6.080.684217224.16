.class final Lma;
.super Ldwl;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmb;

.field private c:Z


# direct methods
.method public constructor <init>(Lmb;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lma;->b:Lmb;

    .line 3
    .line 4
    iput p2, p0, Lma;->a:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldwl;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lma;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lma;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lma;->b:Lmb;

    .line 7
    .line 8
    iget p0, p0, Lma;->a:I

    .line 9
    .line 10
    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lma;->b:Lmb;

    .line 3
    .line 4
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lma;->c:Z

    .line 4
    return-void
.end method
