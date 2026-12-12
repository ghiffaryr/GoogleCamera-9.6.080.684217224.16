.class public final Lhb;
.super Lgg;
.source "PG"


# instance fields
.field final synthetic d:Lhc;


# direct methods
.method public constructor <init>(Lhc;Landroid/content/Context;Lfx;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lhb;->d:Lhc;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p4, v0}, Lgg;-><init>(Landroid/content/Context;Lfx;Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    const p2, 0x800005

    .line 10
    .line 11
    iput p2, p0, Lgg;->b:I

    .line 12
    .line 13
    iget-object p1, p1, Lhc;->l:Lei;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgg;->e(Lgh;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhb;->d:Lhc;

    .line 3
    .line 4
    iget-object v0, v0, Lhc;->c:Lfx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfx;->close()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhb;->d:Lhc;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-object v1, v0, Lhc;->i:Lhb;

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lgg;->c()V

    .line 18
    return-void
.end method
