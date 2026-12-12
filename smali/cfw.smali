.class public final Lcfw;
.super Lcef;
.source "PG"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcef;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lcfw;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLcff;F)V
    .locals 0

    .line 1
    .line 2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-interface {p3, p1}, Lcff;->h(F)V

    .line 6
    .line 7
    cmpg-float p1, p4, p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-wide p0, p0, Lcfw;->a:J

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-wide p0, p0, Lcfw;->a:J

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcel;->a(J)F

    .line 18
    move-result p2

    .line 19
    mul-float/2addr p2, p4

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lcel;->h(JF)J

    .line 23
    move-result-wide p0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p3, p0, p1}, Lcff;->j(J)V

    .line 27
    move-object p0, p3

    .line 28
    .line 29
    check-cast p0, Lcdw;

    .line 30
    .line 31
    iget-object p0, p0, Lcdw;->c:Landroid/graphics/Shader;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    const/4 p0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, p0}, Lcff;->m(Landroid/graphics/Shader;)V

    .line 38
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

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
    instance-of v1, p1, Lcfw;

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
    iget-wide v3, p0, Lcfw;->a:J

    .line 13
    .line 14
    check-cast p1, Lcfw;

    .line 15
    .line 16
    iget-wide p0, p1, Lcfw;->a:J

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, p0, p1}, La;->q(JJ)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcfw;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, La;->r(J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "SolidColor(value="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-wide v1, p0, Lcfw;->a:J

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/16 p0, 0x29

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
