.class public final Landroidx/compose/foundation/layout/WrapContentElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Laph;

.field private final b:Lubm;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laph;Lubm;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Laph;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lubm;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laqx;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Laph;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lubm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Laqx;-><init>(Laph;Lubm;)V

    .line 10
    return-object v0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Laqx;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Laph;

    .line 5
    .line 6
    iput-object v0, p1, Laqx;->a:Laph;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->b:Lubm;

    .line 9
    .line 10
    iput-object p0, p1, Laqx;->b:Lubm;

    .line 11
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    return v1

    .line 20
    .line 21
    :cond_2
    check-cast p1, Landroidx/compose/foundation/layout/WrapContentElement;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Laph;

    .line 24
    .line 25
    iget-object v3, p1, Landroidx/compose/foundation/layout/WrapContentElement;->a:Laph;

    .line 26
    .line 27
    if-eq v2, v3, :cond_3

    .line 28
    return v1

    .line 29
    .line 30
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->d:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-nez p0, :cond_4

    .line 39
    return v1

    .line 40
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->a:Laph;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Laph;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->d:Ljava/lang/Object;

    .line 11
    .line 12
    add-int/lit16 v0, v0, 0x4d5

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result p0

    .line 19
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
