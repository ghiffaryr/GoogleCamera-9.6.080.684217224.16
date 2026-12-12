.class final Lssk;
.super Lssl;
.source "PG"


# direct methods
.method public constructor <init>(Lsuf;Lrsh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lssl;-><init>(Lsuf;Ljava/lang/Object;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lrsh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lssh;->e(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method
