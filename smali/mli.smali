.class final Lmli;
.super Lkg;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkg;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f070780

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lmli;->a:I

    .line 13
    return-void
.end method


# virtual methods
.method public final p(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lky;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 4
    move-result p2

    .line 5
    .line 6
    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lke;->a()I

    .line 13
    move-result p3

    .line 14
    .line 15
    add-int/lit8 p3, p3, -0x1

    .line 16
    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lmli;->a:I

    .line 20
    .line 21
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 22
    :cond_0
    return-void
.end method
