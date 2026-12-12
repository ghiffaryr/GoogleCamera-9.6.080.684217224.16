.class final Lcqh;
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
    iput-object p1, p0, Lcqh;->a:Lcqj;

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
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcth;

    .line 3
    .line 4
    check-cast p2, Lubm;

    .line 5
    .line 6
    iget-object p0, p0, Lcqh;->a:Lcqj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcqj;->a()Lcou;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Lcop;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcop;-><init>(Lcou;Lubm;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcth;->f(Lcoz;)V

    .line 19
    .line 20
    sget-object p0, Ltye;->a:Ltye;

    .line 21
    return-object p0
.end method
