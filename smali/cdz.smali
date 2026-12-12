.class public final Lcdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfk;


# instance fields
.field private final a:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcdz;->a:Landroid/graphics/PathMeasure;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcdz;->a:Landroid/graphics/PathMeasure;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(FFLcfi;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p3, Lcdy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcdz;->a:Landroid/graphics/PathMeasure;

    .line 7
    .line 8
    check-cast p3, Lcdy;

    .line 9
    .line 10
    iget-object p3, p3, Lcdy;->a:Landroid/graphics/Path;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public final c(Lcfi;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcdy;

    .line 3
    .line 4
    iget-object p1, p1, Lcdy;->a:Landroid/graphics/Path;

    .line 5
    .line 6
    iget-object p0, p0, Lcdz;->a:Landroid/graphics/PathMeasure;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 11
    return-void
.end method
