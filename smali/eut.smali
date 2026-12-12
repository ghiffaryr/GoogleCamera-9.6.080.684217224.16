.class final Leut;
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
    .locals 1

    .line 1
    .line 2
    check-cast p2, Leur;

    .line 3
    .line 4
    iget-object p0, p2, Leur;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Leim;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p2, Leur;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    const/4 p2, 0x2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Leim;->g(ILjava/lang/String;)V

    .line 19
    return-void
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 3
    return-object p0
.end method
