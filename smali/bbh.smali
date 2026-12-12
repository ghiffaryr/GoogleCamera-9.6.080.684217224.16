.class final Lbbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcd;


# static fields
.field public static final a:Lbbh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbbh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbbh;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbbh;->a:Lbbh;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(JFLblm;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    const p0, -0x648f4fbd

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, p0}, Lblm;->v(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, Lbdb;->a(Lblm;)Lbas;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbas;->m()Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    add-float/2addr p3, p0

    .line 27
    float-to-double v0, p3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 31
    move-result-wide v0

    .line 32
    double-to-float p0, v0

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, p4}, Lbau;->a(JLblm;)J

    .line 36
    move-result-wide v0

    .line 37
    .line 38
    const/high16 p3, 0x40900000    # 4.5f

    .line 39
    mul-float/2addr p0, p3

    .line 40
    .line 41
    const/high16 p3, 0x40000000    # 2.0f

    .line 42
    add-float/2addr p0, p3

    .line 43
    .line 44
    const/high16 p3, 0x42c80000    # 100.0f

    .line 45
    div-float/2addr p0, p3

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcel;->h(JF)J

    .line 49
    move-result-wide v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcen;->f(JJ)J

    .line 53
    move-result-wide p1

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-interface {p4}, Lblm;->o()V

    .line 57
    return-wide p1
.end method
