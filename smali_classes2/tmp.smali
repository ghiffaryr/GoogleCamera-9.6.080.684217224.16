.class final Ltmp;
.super Ltmr;
.source "PG"


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltmr;-><init>(Lsun/misc/Unsafe;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)B
    .locals 0

    .line 1
    long-to-int p0, p1

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llibcore/io/Memory;->peekByte(I)B

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final b(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltmr;->k(Ljava/lang/Object;J)J

    .line 4
    move-result-wide p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final c(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltmr;->j(Ljava/lang/Object;J)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    .line 2
    sget-boolean p0, Ltms;->f:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Ltms;->m(Ljava/lang/Object;JB)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2, p3, p4}, Ltms;->n(Ljava/lang/Object;JB)V

    .line 12
    return-void
.end method

.method public final e(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    .line 2
    sget-boolean p0, Ltms;->f:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Ltms;->m(Ljava/lang/Object;JB)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2, p3, p4}, Ltms;->n(Ljava/lang/Object;JB)V

    .line 12
    return-void
.end method

.method public final f(Ljava/lang/Object;JD)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    move-result-wide v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, Ltmr;->m(Ljava/lang/Object;JJ)V

    .line 11
    return-void
.end method

.method public final g(Ljava/lang/Object;JF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    move-result p4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Ltmr;->l(Ljava/lang/Object;JI)V

    .line 8
    return-void
.end method

.method public final h(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    .line 2
    sget-boolean p0, Ltms;->f:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Ltms;->v(Ljava/lang/Object;J)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2, p3}, Ltms;->w(Ljava/lang/Object;J)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final i(J[BJ)V
    .locals 0

    .line 1
    long-to-int p0, p4

    .line 2
    long-to-int p1, p1

    .line 3
    const/4 p2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p3, p2, p0}, Llibcore/io/Memory;->peekByteArray(I[BII)V

    .line 7
    return-void
.end method
