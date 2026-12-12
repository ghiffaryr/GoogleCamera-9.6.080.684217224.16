.class final Lbbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lceo;


# instance fields
.field final synthetic a:Lbbr;


# direct methods
.method public constructor <init>(Lbbr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbbo;->a:Lbbr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lbbo;->a:Lbbr;

    .line 3
    .line 4
    iget-object v1, v0, Lbbr;->d:Lceo;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lceo;->a()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    const-wide/16 v3, 0x10

    .line 11
    .line 12
    cmp-long v5, v1, v3

    .line 13
    .line 14
    if-nez v5, :cond_2

    .line 15
    .line 16
    sget-object v1, Lbdi;->a:Lbox;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lbdg;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-wide v1, v0, Lbdg;->a:J

    .line 27
    .line 28
    cmp-long v0, v1, v3

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lbbo;->a:Lbbr;

    .line 33
    .line 34
    sget-object v1, Lbbf;->a:Lbox;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcel;

    .line 41
    .line 42
    iget-wide v0, v0, Lcel;->g:J

    .line 43
    .line 44
    iget-object p0, p0, Lbbo;->a:Lbbr;

    .line 45
    .line 46
    sget-object v2, Lbau;->a:Lbox;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lbas;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lbas;->m()Z

    .line 56
    move-result p0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcen;->a(J)F

    .line 60
    move-result v2

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    float-to-double v2, v2

    .line 64
    .line 65
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 66
    .line 67
    cmpg-double p0, v2, v4

    .line 68
    .line 69
    if-gez p0, :cond_1

    .line 70
    .line 71
    sget-wide v0, Lcel;->b:J

    .line 72
    :cond_1
    move-wide v1, v0

    .line 73
    :cond_2
    return-wide v1
.end method
