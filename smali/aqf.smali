.class public final Laqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoz;
.implements Laqa;


# instance fields
.field public final a:Lbzj;

.field private final b:Laoj;


# direct methods
.method public constructor <init>(Laoj;Lbzj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laqf;->b:Laoj;

    .line 6
    .line 7
    iput-object p2, p0, Laqf;->a:Lbzj;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Laqf;->b:Laoj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Laoj;->a()F

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcpc;->cw(F)I

    .line 10
    move-result v6

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    .line 16
    new-array v9, v0, [Lcpp;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    move-result v10

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4}, Ldoy;->b(J)I

    .line 32
    move-result v4

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p4}, Ldoy;->a(J)I

    .line 36
    move-result v5

    .line 37
    move-object v1, p0

    .line 38
    move-object v7, p1

    .line 39
    move-object v8, p2

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v10}, Laqb;->a(Laqa;IIIIILcpc;Ljava/util/List;[Lcpp;I)Lcpa;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final b(Lcpp;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p1, Lcpp;->b:I

    .line 3
    return p0
.end method

.method public final c(Lcpp;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p1, Lcpp;->a:I

    .line 3
    return p0
.end method

.method public final d(I[I[ILcpc;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p4}, Lcpc;->n()Ldpq;

    .line 4
    move-result-object v4

    .line 5
    .line 6
    iget-object v0, p0, Laqf;->b:Laoj;

    .line 7
    move-object v1, p4

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v5, p3

    .line 11
    .line 12
    .line 13
    invoke-interface/range {v0 .. v5}, Laoj;->c(Ldpb;I[ILdpq;[I)V

    .line 14
    return-void
.end method

.method public final e(IIIZ)J
    .locals 0

    .line 1
    .line 2
    sget p0, Laqd;->a:I

    .line 3
    const/4 p0, 0x0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, p0, p3}, Ldoz;->d(IIII)J

    .line 9
    move-result-wide p0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1, p2, p0, p3}, Ldox;->b(IIII)J

    .line 14
    move-result-wide p0

    .line 15
    :goto_0
    return-wide p0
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
    instance-of v1, p1, Laqf;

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
    check-cast p1, Laqf;

    .line 13
    .line 14
    iget-object v1, p0, Laqf;->b:Laoj;

    .line 15
    .line 16
    iget-object v3, p1, Laqf;->b:Laoj;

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
    iget-object p0, p0, Laqf;->a:Lbzj;

    .line 26
    .line 27
    iget-object p1, p1, Laqf;->a:Lbzj;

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

.method public final f([Lcpp;Lcpc;[III)Lcpa;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laqe;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0, p5, p3}, Laqe;-><init>([Lcpp;Laqf;I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p4, p5, v0}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laqf;->b:Laoj;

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
    iget-object p0, p0, Laqf;->a:Lbzj;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Laqf;->b:Laoj;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", verticalAlignment="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object p0, p0, Laqf;->a:Lbzj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 p0, 0x29

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
