.class final Lgz;
.super Ljf;
.source "PG"


# instance fields
.field final synthetic a:Lha;


# direct methods
.method public constructor <init>(Lha;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgz;->a:Lha;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljf;-><init>(Landroid/view/View;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lgm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgz;->a:Lha;

    .line 3
    .line 4
    iget-object p0, p0, Lha;->a:Lhc;

    .line 5
    .line 6
    iget-object p0, p0, Lhc;->i:Lhb;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lgg;->a()Lgf;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgz;->a:Lha;

    .line 3
    .line 4
    iget-object p0, p0, Lha;->a:Lhc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhc;->m()Z

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgz;->a:Lha;

    .line 3
    .line 4
    iget-object p0, p0, Lha;->a:Lhc;

    .line 5
    .line 6
    iget-object v0, p0, Lhc;->k:Lkoj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lhc;->k()Z

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method
