.class public final Luja;
.super Luir;
.source "PG"

# interfaces
.implements Lujb;


# direct methods
.method public constructor <init>(Luab;Luiq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Luir;-><init>(Luab;Luiq;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic P()Luje;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic eG(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ltye;

    .line 3
    .line 4
    iget-object p0, p0, Luir;->b:Luiq;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lucb;->F(Luje;)V

    .line 8
    return-void
.end method

.method protected final g(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Luiq;->u(Ljava/lang/Throwable;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lueq;->a:Luab;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Luce;->l(Luab;Ljava/lang/Throwable;)V

    .line 16
    :cond_0
    return-void
.end method
