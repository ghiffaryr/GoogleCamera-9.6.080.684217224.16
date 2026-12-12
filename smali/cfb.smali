.class public final Lcfb;
.super Lcfe;
.source "PG"


# instance fields
.field public final a:Lcfi;


# direct methods
.method public constructor <init>(Lcfi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcfe;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcfb;->a:Lcfi;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcdj;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lcfb;->a:Lcfi;

    .line 3
    .line 4
    check-cast p0, Lcdy;

    .line 5
    .line 6
    iget-object v0, p0, Lcdy;->b:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lcdy;->b:Landroid/graphics/RectF;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcdy;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    new-instance p0, Lcdj;

    .line 29
    .line 30
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1, v2, v3, v0}, Lcdj;-><init>(FFFF)V

    .line 40
    return-object p0
.end method
