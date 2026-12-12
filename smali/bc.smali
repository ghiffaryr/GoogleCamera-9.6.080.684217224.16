.class final Lbc;
.super Lbt;
.source "PG"


# instance fields
.field final synthetic a:Lbt;

.field final synthetic b:Lbd;


# direct methods
.method public constructor <init>(Lbd;Lbt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbc;->b:Lbd;

    .line 3
    .line 4
    iput-object p2, p0, Lbc;->a:Lbt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbt;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbc;->a:Lbt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbt;->b()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbt;->a(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbc;->b:Lbd;

    .line 16
    .line 17
    iget-object p0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbc;->a:Lbt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbt;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lbc;->b:Lbd;

    .line 11
    .line 12
    iget-boolean p0, p0, Lbd;->f:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
