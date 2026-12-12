.class public final Landroidx/compose/foundation/IndicationModifierElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Lanz;

.field private final b:Lahq;


# direct methods
.method public constructor <init>(Lanz;Lahq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lanz;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lahq;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lahq;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lanz;

    .line 5
    .line 6
    new-instance v1, Lahp;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lahq;->a(Lanz;)Lcrw;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lahp;-><init>(Lcrw;)V

    .line 14
    return-object v1
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lahq;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lanz;

    .line 5
    .line 6
    check-cast p1, Lahp;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lahq;->a(Lanz;)Lcrw;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget-object v0, p1, Lahp;->a:Lcrw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcrz;->H(Lcrw;)V

    .line 16
    .line 17
    iput-object p0, p1, Lahp;->a:Lcrw;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcrz;->I(Lcrw;)V

    .line 21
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
    .line 6
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/IndicationModifierElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lanz;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    .line 15
    .line 16
    iget-object v3, p1, Landroidx/compose/foundation/IndicationModifierElement;->a:Lanz;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lahq;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/compose/foundation/IndicationModifierElement;->b:Lahq;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Lanz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lahq;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lahq;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method
