.class final Lbbq;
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
    iput-object p1, p0, Lbbq;->a:Lbbr;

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
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lbbq;->a:Lbbr;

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
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lbbq;->a:Lbbr;

    .line 15
    .line 16
    iget-object v0, p0, Lbbr;->e:Lcrw;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcrz;->H(Lcrw;)V

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-object v0, p0, Lbbr;->e:Lcrw;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lbbq;->a:Lbbr;

    .line 28
    .line 29
    iget-object v0, p0, Lbbr;->e:Lcrw;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lbbo;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lbbo;-><init>(Lbbr;)V

    .line 37
    .line 38
    new-instance v1, Lbbp;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Lbbp;-><init>(Lbbr;)V

    .line 42
    .line 43
    iget-object v2, p0, Lbbr;->a:Lanz;

    .line 44
    .line 45
    iget-boolean v3, p0, Lbbr;->b:Z

    .line 46
    .line 47
    iget v4, p0, Lbbr;->c:F

    .line 48
    .line 49
    sget-object v5, Lbht;->a:Laed;

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v4, v0, v1}, Lbhx;->a(Lanz;ZFLceo;Luax;)Lcrw;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcrz;->I(Lcrw;)V

    .line 57
    .line 58
    iput-object v0, p0, Lbbr;->e:Lcrw;

    .line 59
    .line 60
    :cond_2
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 61
    return-object p0
.end method
