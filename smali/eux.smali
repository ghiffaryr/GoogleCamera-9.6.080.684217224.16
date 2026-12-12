.class final Leux;
.super Lefc;
.source "PG"


# direct methods
.method public constructor <init>(Left;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lefc;-><init>(Left;)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Lein;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p2, Leuv;

    .line 3
    .line 4
    iget-object p0, p2, Leuv;->a:Ljava/lang/String;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Leim;->g(ILjava/lang/String;)V

    .line 9
    .line 10
    iget-object p0, p2, Leuv;->b:Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v0

    .line 15
    const/4 p0, 0x2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0, v0, v1}, Leim;->e(IJ)V

    .line 19
    return-void
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 3
    return-object p0
.end method
