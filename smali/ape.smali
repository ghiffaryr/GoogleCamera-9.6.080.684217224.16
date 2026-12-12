.class public final Lape;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoz;
.implements Laqa;


# instance fields
.field public final a:Lbzi;

.field private final b:Laoo;


# direct methods
.method public constructor <init>(Laoo;Lbzi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lape;->b:Laoo;

    .line 6
    .line 7
    iput-object p2, p0, Lape;->a:Lbzi;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lape;->b:Laoo;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Laoo;->a()F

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
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4}, Ldoy;->a(J)I

    .line 32
    move-result v4

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p4}, Ldoy;->b(J)I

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
    iget p0, p1, Lcpp;->a:I

    .line 3
    return p0
.end method

.method public final c(Lcpp;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p1, Lcpp;->b:I

    .line 3
    return p0
.end method

.method public final d(I[I[ILcpc;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lape;->b:Laoo;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p4, p1, p2, p3}, Laoo;->b(Ldpb;I[I[I)V

    .line 6
    return-void
.end method

.method public final e(IIIZ)J
    .locals 0

    .line 1
    .line 2
    sget p0, Lapc;->a:I

    .line 3
    const/4 p0, 0x0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p3, p1, p2}, Ldoz;->d(IIII)J

    .line 9
    move-result-wide p0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p3, p1, p2}, Ldox;->a(IIII)J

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
    instance-of v1, p1, Lape;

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
    check-cast p1, Lape;

    .line 13
    .line 14
    iget-object v1, p0, Lape;->b:Laoo;

    .line 15
    .line 16
    iget-object v3, p1, Lape;->b:Laoo;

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
    iget-object p0, p0, Lape;->a:Lbzi;

    .line 26
    .line 27
    iget-object p1, p1, Lape;->a:Lbzi;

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
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lapd;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p0

    .line 6
    move v3, p5

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lapd;-><init>([Lcpp;Lape;ILcpc;[I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p5, p4, v6}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lape;->b:Laoo;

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
    iget-object p0, p0, Lape;->a:Lbzi;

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
    const-string v1, "ColumnMeasurePolicy(verticalArrangement="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lape;->b:Laoo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", horizontalAlignment="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object p0, p0, Lape;->a:Lbzi;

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
