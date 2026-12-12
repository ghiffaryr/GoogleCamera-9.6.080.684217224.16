.class public final Landroidx/compose/foundation/layout/BoxChildDataElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Lbzk;


# direct methods
.method public constructor <init>(Lbzk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lbzk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laor;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lbzk;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Laor;-><init>(Lbzk;)V

    .line 8
    return-object v0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Laor;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lbzk;

    .line 5
    .line 6
    iput-object p0, p1, Laor;->a:Lbzk;

    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    return v1

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lbzk;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lbzk;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    return v0

    .line 28
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lbzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    .line 8
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    .line 10
    add-int/lit16 p0, p0, 0x4d5

    .line 11
    return p0
.end method
