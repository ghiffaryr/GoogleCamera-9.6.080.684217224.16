.class public final Lhfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:I

.field public final f:Landroid/animation/PointFEvaluator;

.field public final g:Landroid/animation/RectEvaluator;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/animation/PointFEvaluator;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/animation/PointFEvaluator;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhfo;->f:Landroid/animation/PointFEvaluator;

    .line 11
    .line 12
    new-instance v0, Landroid/animation/RectEvaluator;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/animation/RectEvaluator;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lhfo;->g:Landroid/animation/RectEvaluator;

    .line 18
    .line 19
    iput-object p1, p0, Lhfo;->a:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iput-object p2, p0, Lhfo;->b:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iput-object p3, p0, Lhfo;->c:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object p4, p0, Lhfo;->d:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput p5, p0, Lhfo;->e:I

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhfo;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    iget-object p1, p0, Lhfo;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    iget-object p1, p0, Lhfo;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    iget-object p0, p0, Lhfo;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 21
    return-void
.end method
