.class public final Lcay;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwg;
.implements Lcrw;
.implements Lcba;
.implements Lcsr;


# instance fields
.field public final a:Lubi;

.field public b:Lcay;

.field public c:Lcba;

.field public d:J

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcay;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lbzy;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcay;->a:Lubi;

    sget-object p1, Lcau;->a:Lcau;

    iput-object p1, p0, Lcay;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcay;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lcat;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcay;->b:Lcay;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcay;->a(Lcat;)V

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lcay;->b:Lcay;

    .line 11
    return-void
.end method

.method public final ci()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcay;->c:Lcba;

    .line 4
    .line 5
    iput-object v0, p0, Lcay;->b:Lcay;

    .line 6
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcay;->e:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final e(Lcat;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcay;->b:Lcay;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcbb;->a(Lcat;)J

    .line 9
    move-result-wide v2

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lcaz;->c(Lcay;J)Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    move-object v2, v0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lbzy;->p:Lbzy;

    .line 21
    .line 22
    iget-boolean v2, v2, Lbzy;->z:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    move-object v2, v1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    new-instance v2, Lucq;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2}, Lucq;-><init>()V

    .line 32
    .line 33
    new-instance v3, Lcax;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v2, p0, p1}, Lcax;-><init>(Lucq;Lcay;Lcat;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3}, Lcwh;->e(Lcwg;Lubi;)V

    .line 40
    .line 41
    iget-object v2, v2, Lucq;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcwg;

    .line 44
    .line 45
    :goto_0
    check-cast v2, Lcay;

    .line 46
    .line 47
    :goto_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Lcaz;->a(Lcba;Lcat;)V

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_2
    if-nez v2, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcay;->a(Lcat;)V

    .line 61
    goto :goto_2

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {v2, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1}, Lcaz;->a(Lcba;Lcat;)V

    .line 73
    move-object v1, v2

    .line 74
    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcay;->a(Lcat;)V

    .line 79
    :cond_5
    move-object v2, v1

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_6
    if-eqz v2, :cond_7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lcay;->e(Lcat;)V

    .line 86
    .line 87
    :cond_7
    :goto_2
    iput-object v2, p0, Lcay;->b:Lcay;

    .line 88
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lcob;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcay;->d:J

    .line 3
    return-void
.end method
