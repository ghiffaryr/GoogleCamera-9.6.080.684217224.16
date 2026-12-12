.class public final Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Lclu;

.field private final b:Z


# direct methods
.method public constructor <init>(Lclu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Lclu;

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->b:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcls;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Lclu;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcls;-><init>(Lclu;)V

    .line 8
    return-object v0
.end method

.method public final synthetic b(Lbzy;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcls;

    .line 3
    .line 4
    iget-object v0, p1, Lcls;->b:Lclu;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Lclu;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p0, p1, Lcls;->b:Lclu;

    .line 15
    .line 16
    iget-boolean p0, p1, Lcls;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcls;->a()V

    .line 22
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    instance-of v1, p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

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
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Lclu;

    .line 15
    .line 16
    iget-object v1, p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Lclu;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-boolean p0, p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->b:Z

    .line 26
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Lclu;

    .line 3
    .line 4
    check-cast p0, Lcla;

    .line 5
    .line 6
    iget p0, p0, Lcla;->a:I

    .line 7
    .line 8
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    .line 10
    add-int/lit16 p0, p0, 0x4d5

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "PointerHoverIconModifierElement(icon="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;->a:Lclu;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, ", overrideDescendants=false)"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
