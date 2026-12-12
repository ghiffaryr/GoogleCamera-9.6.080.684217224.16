.class final Lakm;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lakn;

.field final synthetic c:J

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakn;JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lakm;->b:Lakn;

    .line 3
    .line 4
    iput-wide p2, p0, Lakm;->c:J

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 9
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
    check-cast p0, Lakm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lakm;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lakm;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lakm;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lufq;

    .line 15
    .line 16
    iget-object v1, p0, Lakm;->b:Lakn;

    .line 17
    .line 18
    iget-wide v2, p0, Lakm;->c:J

    .line 19
    .line 20
    iget-object v1, v1, Lakn;->j:Lubn;

    .line 21
    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    shr-long v5, v2, v4

    .line 25
    long-to-int v5, v5

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v5

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v6, 0xffffffffL

    .line 35
    and-long/2addr v2, v6

    .line 36
    long-to-int v2, v2

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v2

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result v3

    .line 45
    int-to-long v8, v3

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    .line 52
    iget-object v5, p0, Lakm;->b:Lakn;

    .line 53
    .line 54
    iget-object v5, v5, Lakn;->g:Lakz;

    .line 55
    .line 56
    sget-object v10, Laki;->a:Lubn;

    .line 57
    .line 58
    sget-object v10, Lakz;->a:Lakz;

    .line 59
    shl-long/2addr v8, v4

    .line 60
    and-long/2addr v2, v6

    .line 61
    or-long/2addr v2, v8

    .line 62
    .line 63
    if-ne v5, v10, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Ldpv;->b(J)F

    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v2, v3}, Ldpv;->a(J)F

    .line 72
    move-result v2

    .line 73
    .line 74
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 78
    const/4 v2, 0x1

    .line 79
    .line 80
    iput v2, p0, Lakm;->a:I

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p1, v3, p0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    if-ne p0, v0, :cond_2

    .line 87
    return-object v0

    .line 88
    .line 89
    :cond_2
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 90
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lakm;

    .line 3
    .line 4
    iget-object v1, p0, Lakm;->b:Lakn;

    .line 5
    .line 6
    iget-wide v2, p0, Lakm;->c:J

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lakm;-><init>(Lakn;JLtzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lakm;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
