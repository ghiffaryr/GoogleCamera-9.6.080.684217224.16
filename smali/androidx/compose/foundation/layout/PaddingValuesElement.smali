.class public final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Lapv;


# direct methods
.method public constructor <init>(Lapv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lapv;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lapy;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lapv;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lapy;-><init>(Lapv;)V

    .line 8
    return-object v0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lapy;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lapv;

    .line 5
    .line 6
    iput-object p0, p1, Lapy;->a:Lapv;

    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lapv;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lapv;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lapv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
