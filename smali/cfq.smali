.class public abstract Lcfq;
.super Lcef;
.source "PG"


# instance fields
.field private a:Landroid/graphics/Shader;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcef;-><init>()V

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    iput-wide v0, p0, Lcfq;->b:J

    .line 11
    return-void
.end method


# virtual methods
.method public final a(JLcff;F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcfq;->a:Landroid/graphics/Shader;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v1, p0, Lcfq;->b:J

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, p1, p2}, La;->q(JJ)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1, p2}, Lcdn;->e(J)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-object v0, p0, Lcfq;->a:Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    iput-wide p1, p0, Lcfq;->b:J

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcfq;->b(J)Landroid/graphics/Shader;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lcfq;->a:Landroid/graphics/Shader;

    .line 36
    .line 37
    iput-wide p1, p0, Lcfq;->b:J

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-interface {p3}, Lcff;->g()J

    .line 41
    move-result-wide p0

    .line 42
    .line 43
    sget-wide v1, Lcel;->a:J

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v1, v2}, La;->q(JJ)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, v1, v2}, Lcff;->j(J)V

    .line 53
    :cond_3
    move-object p0, p3

    .line 54
    .line 55
    check-cast p0, Lcdw;

    .line 56
    .line 57
    iget-object p0, p0, Lcdw;->c:Landroid/graphics/Shader;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, v0}, Lcff;->m(Landroid/graphics/Shader;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-interface {p3}, Lcff;->a()F

    .line 70
    move-result p0

    .line 71
    .line 72
    cmpg-float p0, p0, p4

    .line 73
    .line 74
    if-nez p0, :cond_5

    .line 75
    return-void

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-interface {p3, p4}, Lcff;->h(F)V

    .line 79
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
