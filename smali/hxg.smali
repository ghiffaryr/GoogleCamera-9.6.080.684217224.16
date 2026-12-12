.class public Lhxg;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public final i:Lpdj;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Lpdj;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Lpdj;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lhxg;->i:Lpdj;

    .line 11
    .line 12
    iput-object p1, p0, Lhxg;->j:Landroid/content/Context;

    .line 13
    return-void
.end method


# virtual methods
.method protected final h()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhxg;->i:Lpdj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpdj;->f()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhxg;->i:Lpdj;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpdj;->a()Landroid/graphics/Matrix;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public layout(IIII)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhxg;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luoh;->h(Landroid/content/Context;)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lpce;->e(I)Lpce;

    .line 15
    move-result-object v6

    .line 16
    .line 17
    iget-object v1, p0, Lhxg;->i:Lpdj;

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Lpdj;->e(IIIILpce;)V

    .line 25
    return-void
.end method
