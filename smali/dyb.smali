.class public final Ldyb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldyb;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    .line 11
    iget-object v0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 18
    add-int/2addr p1, v0

    .line 19
    .line 20
    iget-object v0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 27
    add-int/2addr p2, v0

    .line 28
    .line 29
    iget-object v0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 36
    add-int/2addr p3, v0

    .line 37
    .line 38
    iget-object v0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    add-int/2addr p4, v0

    .line 46
    .line 47
    iget-object p0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->b(Landroidx/cardview/widget/CardView;IIII)V

    .line 53
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 5
    .line 6
    iget-boolean p0, p0, Landroidx/cardview/widget/CardView;->b:Z

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 5
    .line 6
    iget-boolean p0, p0, Landroidx/cardview/widget/CardView;->a:Z

    .line 7
    return p0
.end method
