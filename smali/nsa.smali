.class public final Lnsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsh;


# instance fields
.field public a:Lnsh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lnsa;->a:Lnsh;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnsa;->a:Lnsh;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lnsh;->a(Landroid/graphics/PointF;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnsa;->a:Lnsh;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Lnsh;->b()V

    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lnsa;->a:Lnsh;

    .line 4
    return-void
.end method

.method public final f(Landroid/graphics/PointF;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnsa;->a:Lnsh;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lnsh;->f(Landroid/graphics/PointF;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
