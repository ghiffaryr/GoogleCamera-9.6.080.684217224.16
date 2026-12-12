.class public final Landroidx/compose/foundation/layout/OffsetPxElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lubi;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lapr;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lubi;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lapr;-><init>(Lubi;)V

    .line 8
    return-object v0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lapr;

    .line 3
    .line 4
    iget-object v0, p1, Lapr;->a:Lubi;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lubi;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lapr;->b:Z

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lcsx;->c(Lcss;)V

    .line 17
    .line 18
    :cond_1
    iput-object p0, p1, Lapr;->a:Lubi;

    .line 19
    .line 20
    iput-boolean v1, p1, Lapr;->b:Z

    .line 21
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
    instance-of v1, p1, Landroidx/compose/foundation/layout/OffsetPxElement;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/foundation/layout/OffsetPxElement;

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
    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lubi;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lubi;

    .line 21
    .line 22
    if-ne p0, p1, :cond_3

    .line 23
    return v0

    .line 24
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lubi;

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
    add-int/lit16 p0, p0, 0x4cf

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
    const-string v1, "OffsetPxModifier(offset="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->a:Lubi;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, ", rtlAware=true)"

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
