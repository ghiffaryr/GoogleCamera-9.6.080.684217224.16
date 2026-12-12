.class final Lssj;
.super Lssl;
.source "PG"


# direct methods
.method public constructor <init>(Lsuf;Lssu;)V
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
    check-cast p1, Lssu;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2}, Lssu;->a(Ljava/lang/Object;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public final synthetic h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lssh;->f(Lsuf;)Z

    .line 6
    return-void
.end method
