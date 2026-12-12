.class final Lfax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfav;


# instance fields
.field private final a:Lffj;

.field private b:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v0, p0, Lfax;->b:F

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lffj;

    .line 15
    .line 16
    iput-object p1, p0, Lfax;->a:Lffj;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfax;->a:Lffj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lffj;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfax;->a:Lffj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lffj;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lffj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfax;->a:Lffj;

    .line 3
    return-object p0
.end method

.method public final d(F)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfax;->b:F

    .line 3
    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lfax;->b:F

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(F)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfax;->a:Lffj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lffj;->e()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
