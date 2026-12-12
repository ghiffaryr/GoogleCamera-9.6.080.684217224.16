.class final Lrhf;
.super Lres;
.source "PG"


# instance fields
.field final synthetic a:Lrhm;


# direct methods
.method public constructor <init>(Lrhm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrhf;->a:Lrhm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lres;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrhf;->a:Lrhm;

    .line 3
    .line 4
    iput p1, v0, Lrhm;->y:F

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lres;->a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p2, Landroid/graphics/Matrix;

    .line 3
    .line 4
    check-cast p3, Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lres;->a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
