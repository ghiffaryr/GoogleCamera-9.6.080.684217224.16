.class final Lbbp;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbbr;


# direct methods
.method public constructor <init>(Lbbr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbbp;->a:Lbbr;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbbp;->a:Lbbr;

    .line 3
    .line 4
    sget-object v1, Lbdi;->a:Lbox;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lbdg;

    .line 11
    .line 12
    iget-object v0, p0, Lbbp;->a:Lbbr;

    .line 13
    .line 14
    sget-object v1, Lbbf;->a:Lbox;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcel;

    .line 21
    .line 22
    iget-wide v0, v0, Lcel;->g:J

    .line 23
    .line 24
    iget-object p0, p0, Lbbp;->a:Lbbr;

    .line 25
    .line 26
    sget-object v2, Lbau;->a:Lbox;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lbas;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbas;->m()Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcen;->a(J)F

    .line 42
    move-result p0

    .line 43
    float-to-double v0, p0

    .line 44
    .line 45
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    cmpl-double p0, v0, v2

    .line 48
    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lbdi;->b:Lbhf;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    sget-object p0, Lbdi;->c:Lbhf;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    sget-object p0, Lbdi;->d:Lbhf;

    .line 58
    :goto_0
    return-object p0
.end method
