.class final Lcqi;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lcqj;


# direct methods
.method public constructor <init>(Lcqj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcqi;->a:Lcqj;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcth;

    .line 3
    .line 4
    check-cast p2, Lcqj;

    .line 5
    .line 6
    iget-object p2, p1, Lcth;->v:Lcou;

    .line 7
    .line 8
    iget-object v0, p0, Lcqi;->a:Lcqj;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, v0, Lcqj;->a:Lcqm;

    .line 13
    .line 14
    new-instance v1, Lcou;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcou;-><init>(Lcth;Lcqm;)V

    .line 18
    .line 19
    iput-object v1, p1, Lcth;->v:Lcou;

    .line 20
    move-object p2, v1

    .line 21
    .line 22
    :cond_0
    iput-object p2, v0, Lcqj;->b:Lcou;

    .line 23
    .line 24
    iget-object p1, p0, Lcqi;->a:Lcqj;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcqj;->a()Lcou;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcou;->h()V

    .line 32
    .line 33
    iget-object p0, p0, Lcqi;->a:Lcqj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcqj;->a()Lcou;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget-object p2, p1, Lcou;->c:Lcqm;

    .line 40
    .line 41
    iget-object p0, p0, Lcqj;->a:Lcqm;

    .line 42
    .line 43
    if-eq p2, p0, :cond_1

    .line 44
    .line 45
    iput-object p0, p1, Lcou;->c:Lcqm;

    .line 46
    const/4 p0, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcou;->j(Z)V

    .line 50
    .line 51
    iget-object p1, p1, Lcou;->a:Lcth;

    .line 52
    const/4 p2, 0x7

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0, p2}, Lcth;->av(Lcth;ZI)V

    .line 56
    .line 57
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 58
    return-object p0
.end method
