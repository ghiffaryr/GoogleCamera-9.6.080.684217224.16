.class public abstract Ltjq;
.super Ltja;
.source "PG"


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field public static final e:Z


# instance fields
.field public f:Lqnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Ltjq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Ltjq;->a:Ljava/util/logging/Logger;

    .line 13
    .line 14
    sget-boolean v0, Ltms;->c:Z

    .line 15
    .line 16
    sput-boolean v0, Ltjq;->e:Z

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltja;-><init>()V

    .line 4
    return-void
.end method

.method public static G(ILtjh;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltjq;->H(Ltjh;)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static H(Ltjh;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->d()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltjq;->P(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static I(II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltjq;->L(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method static J(ILtlo;Ltmd;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p0

    .line 6
    .line 7
    check-cast p1, Ltiq;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ltiq;->e(Ltmd;)I

    .line 11
    move-result p1

    .line 12
    add-int/2addr p0, p1

    .line 13
    return p0
.end method

.method public static K(II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltjq;->L(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static L(I)I
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ltjq;->ad(J)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static M(IJ)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ltjq;->ad(J)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static N(ILtlb;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltjq;->O(Ltlb;)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static O(Ltlb;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltlb;->b:Ltjh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltlb;->b:Ltjh;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltjh;->d()I

    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ltlb;->a:Ltlo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltlb;->a:Ltlo;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ltlo;->l()I

    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p0}, Ltjq;->P(I)I

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method static P(I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->ab(I)I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public static Q(Ltlo;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltlo;->l()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltjq;->P(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static R(Ltlo;Ltmd;)I
    .locals 0

    .line 1
    .line 2
    check-cast p0, Ltiq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltiq;->e(Ltmd;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ltjq;->P(I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static S(I)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    return p0
.end method

.method public static T(II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltjq;->U(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static U(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->ae(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltjq;->ab(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static V(IJ)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ltjq;->W(J)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static W(J)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ltjq;->af(J)J

    .line 4
    move-result-wide p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ltjq;->ad(J)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static X(ILjava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltjq;->Y(Ljava/lang/String;)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static Y(Ljava/lang/String;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ltmu;->b(Ljava/lang/String;)I

    .line 4
    move-result p0
    :try_end_0
    .catch Ltmt; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :catch_0
    sget-object v0, Ltku;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p0}, Ltjq;->P(I)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static Z(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ltmx;->c(II)I

    .line 5
    move-result p0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ltjq;->ab(I)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static aa(II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltjq;->ab(I)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static ab(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    mul-int/lit8 p0, p0, 0x9

    .line 7
    .line 8
    rsub-int p0, p0, 0x160

    .line 9
    .line 10
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static ac(IJ)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ltjq;->ad(J)I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static ad(J)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 4
    move-result p0

    .line 5
    .line 6
    mul-int/lit8 p0, p0, 0x9

    .line 7
    .line 8
    rsub-int p0, p0, 0x280

    .line 9
    .line 10
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static ae(I)I
    .locals 1

    .line 1
    .line 2
    add-int v0, p0, p0

    .line 3
    .line 4
    shr-int/lit8 p0, p0, 0x1f

    .line 5
    xor-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static af(J)J
    .locals 3

    .line 1
    .line 2
    add-long v0, p0, p0

    .line 3
    .line 4
    const/16 v2, 0x3f

    .line 5
    shr-long/2addr p0, v2

    .line 6
    xor-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method public static ag([B)Ltjq;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltjo;

    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, p0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Ltjo;-><init>([BII)V

    .line 8
    return-object v0
.end method

.method public static as(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    return p0
.end method

.method public static at(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x8

    .line 7
    return p0
.end method

.method public static au(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x4

    .line 7
    return p0
.end method

.method public static av(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x8

    .line 7
    return p0
.end method

.method public static aw(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x4

    .line 7
    return p0
.end method

.method public static ax(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x4

    .line 7
    return p0
.end method

.method public static ay(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x8

    .line 7
    return p0
.end method


# virtual methods
.method public abstract A(II)V
.end method

.method public abstract B(II)V
.end method

.method public abstract C(I)V
.end method

.method public abstract D(IJ)V
.end method

.method public abstract E(J)V
.end method

.method public abstract F([BI)V
.end method

.method public abstract a([BII)V
.end method

.method public final ah()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjq;->b()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "Did not write as much data as expected."

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method final ai(Ljava/lang/String;Ltmt;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ltjq;->a:Ljava/util/logging/Logger;

    .line 3
    .line 4
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 5
    .line 6
    const-string v3, "inefficientWriteStringNoTag"

    .line 7
    .line 8
    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 9
    .line 10
    const-string v2, "com.google.protobuf.CodedOutputStream"

    .line 11
    move-object v5, p2

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    sget-object p2, Ltku;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    array-length p2, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ltjq;->C(I)V

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, p2}, Ltjq;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    .line 32
    new-instance p1, Ltjp;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Ltjp;-><init>(Ljava/lang/Throwable;)V

    .line 36
    throw p1
.end method

.method public final aj(ID)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    move-result-wide p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->q(IJ)V

    .line 8
    return-void
.end method

.method public final ak(D)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->r(J)V

    .line 8
    return-void
.end method

.method public final al(IF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->o(II)V

    .line 8
    return-void
.end method

.method public final am(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltjq;->p(I)V

    .line 8
    return-void
.end method

.method public final an(Ltlo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Ltlo;->dd(Ltjq;)V

    .line 4
    return-void
.end method

.method public final ao(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ltjq;->ae(I)I

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->B(II)V

    .line 8
    return-void
.end method

.method public final ap(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltjq;->ae(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltjq;->C(I)V

    .line 8
    return-void
.end method

.method public final aq(IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3}, Ltjq;->af(J)J

    .line 4
    move-result-wide p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ltjq;->D(IJ)V

    .line 8
    return-void
.end method

.method public final ar(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ltjq;->af(J)J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltjq;->E(J)V

    .line 8
    return-void
.end method

.method public abstract b()I
.end method

.method public abstract i()V
.end method

.method public abstract j(B)V
.end method

.method public abstract l(IZ)V
.end method

.method public abstract m(ILtjh;)V
.end method

.method public abstract n(Ltjh;)V
.end method

.method public abstract o(II)V
.end method

.method public abstract p(I)V
.end method

.method public abstract q(IJ)V
.end method

.method public abstract r(J)V
.end method

.method public abstract s(II)V
.end method

.method public abstract t(I)V
.end method

.method public abstract u(ILtlo;Ltmd;)V
.end method

.method public abstract v(Ltlo;)V
.end method

.method public abstract w(ILtlo;)V
.end method

.method public abstract x(ILtjh;)V
.end method

.method public abstract y(ILjava/lang/String;)V
.end method

.method public abstract z(Ljava/lang/String;)V
.end method
