.class public Lhwu;
.super Landroid/view/SurfaceView;
.source "PG"


# instance fields
.field public final a:Lpdj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Lpdj;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Lpdj;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lhwu;->a:Lpdj;

    .line 11
    return-void
.end method


# virtual methods
.method public final layout(IIII)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->layout(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhwu;->getContext()Landroid/content/Context;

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
    iget-object v1, p0, Lhwu;->a:Lpdj;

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
