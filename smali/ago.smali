.class public final Lago;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(JLdpq;Ldpb;)Lcfe;
    .locals 3

    .line 1
    .line 2
    sget-object p0, Lagp;->a:Lbzz;

    .line 3
    .line 4
    const/high16 p0, 0x41f00000    # 30.0f

    .line 5
    .line 6
    .line 7
    invoke-interface {p4, p0}, Ldpb;->cw(F)I

    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    .line 11
    const/16 p3, 0x20

    .line 12
    .line 13
    shr-long p3, p1, p3

    .line 14
    long-to-int p3, p3

    .line 15
    .line 16
    new-instance p4, Lcfc;

    .line 17
    .line 18
    new-instance v0, Lcdj;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p3

    .line 23
    add-float/2addr p3, p0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v1, 0xffffffffL

    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result p1

    .line 35
    neg-float p0, p0

    .line 36
    const/4 p2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, p2, p3, p1}, Lcdj;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p4, v0}, Lcfc;-><init>(Lcdj;)V

    .line 43
    return-object p4
.end method
