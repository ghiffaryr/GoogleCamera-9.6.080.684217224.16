.class public final Lagn;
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
    .locals 1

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
    .line 12
    .line 13
    .line 14
    const-wide p3, 0xffffffffL

    .line 15
    and-long/2addr p3, p1

    .line 16
    long-to-int p3, p3

    .line 17
    .line 18
    const/16 p4, 0x20

    .line 19
    shr-long/2addr p1, p4

    .line 20
    long-to-int p1, p1

    .line 21
    .line 22
    new-instance p2, Lcfc;

    .line 23
    .line 24
    new-instance p4, Lcdj;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p3

    .line 33
    add-float/2addr p3, p0

    .line 34
    const/4 v0, 0x0

    .line 35
    neg-float p0, p0

    .line 36
    .line 37
    .line 38
    invoke-direct {p4, v0, p0, p1, p3}, Lcdj;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p4}, Lcfc;-><init>(Lcdj;)V

    .line 42
    return-object p2
.end method
