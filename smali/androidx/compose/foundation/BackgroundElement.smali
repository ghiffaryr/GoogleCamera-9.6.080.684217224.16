.class public final Landroidx/compose/foundation/BackgroundElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:J

.field private final b:Lcfs;


# direct methods
.method public constructor <init>(JLcfs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lcfs;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lagf;

    .line 3
    .line 4
    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lcfs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lagf;-><init>(JLcfs;)V

    .line 10
    return-object v0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lagf;

    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    .line 5
    .line 6
    iput-wide v0, p1, Lagf;->a:J

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lcfs;

    .line 9
    .line 10
    iput-object p0, p1, Lagf;->b:Lcfs;

    .line 11
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    return v0

    .line 14
    .line 15
    :cond_1
    iget-wide v2, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    .line 16
    .line 17
    iget-wide v4, p1, Landroidx/compose/foundation/BackgroundElement;->a:J

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lcfs;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->b:Lcfs;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lcel;->a:J

    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La;->r(J)I

    .line 8
    move-result v0

    .line 9
    .line 10
    mul-int/lit16 v0, v0, 0x3c1

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lcfs;

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result p0

    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0
.end method
