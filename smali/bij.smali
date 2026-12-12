.class final Lbij;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbik;


# direct methods
.method public constructor <init>(Lbik;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbij;->a:Lbik;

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
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbij;->a:Lbik;

    .line 3
    .line 4
    sget-object v1, Lbjk;->a:Lbox;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lbjh;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lbij;->a:Lbik;

    .line 15
    .line 16
    iget-object v0, p0, Lbik;->c:Lcrw;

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
    iput-object v0, p0, Lbik;->c:Lcrw;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lbij;->a:Lbik;

    .line 28
    .line 29
    iget-object v0, p0, Lbik;->c:Lcrw;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lbih;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Lbih;-><init>(Lbik;)V

    .line 37
    .line 38
    new-instance v1, Lbii;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0}, Lbii;-><init>(Lbik;)V

    .line 42
    .line 43
    iget-object v2, p0, Lbik;->a:Lanz;

    .line 44
    .line 45
    sget-object v3, Lbht;->a:Laed;

    .line 46
    const/4 v3, 0x1

    .line 47
    .line 48
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v4, v0, v1}, Lbhx;->a(Lanz;ZFLceo;Luax;)Lcrw;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcrz;->I(Lcrw;)V

    .line 56
    .line 57
    iput-object v0, p0, Lbik;->c:Lcrw;

    .line 58
    .line 59
    :cond_2
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 60
    return-object p0
.end method
