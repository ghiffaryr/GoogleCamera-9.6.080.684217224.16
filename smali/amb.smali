.class final Lamb;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lamf;

.field final synthetic c:F

.field final synthetic d:F


# direct methods
.method public constructor <init>(Lamf;FFLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamb;->b:Lamf;

    .line 3
    .line 4
    iput p2, p0, Lamb;->c:F

    .line 5
    .line 6
    iput p3, p0, Lamb;->d:F

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lamb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lamb;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lamb;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lamb;->b:Lamf;

    .line 13
    .line 14
    iget v1, p0, Lamb;->c:F

    .line 15
    .line 16
    iget v2, p0, Lamb;->d:F

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    move-result v1

    .line 21
    int-to-long v3, v1

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v1

    .line 26
    int-to-long v1, v1

    .line 27
    const/4 v5, 0x1

    .line 28
    .line 29
    iput v5, p0, Lamb;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Lamf;->k:Lamo;

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    shl-long/2addr v3, v5

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v5, 0xffffffffL

    .line 40
    and-long/2addr v1, v5

    .line 41
    or-long/2addr v1, v3

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v2, p0}, Lalq;->a(Lamo;JLtzw;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    if-ne p0, v0, :cond_1

    .line 48
    return-object v0

    .line 49
    .line 50
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 51
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lamb;

    .line 3
    .line 4
    iget-object v0, p0, Lamb;->b:Lamf;

    .line 5
    .line 6
    iget v1, p0, Lamb;->c:F

    .line 7
    .line 8
    iget p0, p0, Lamb;->d:F

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lamb;-><init>(Lamf;FFLtzw;)V

    .line 12
    return-object p1
.end method
