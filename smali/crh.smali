.class final Lcrh;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcri;


# direct methods
.method public constructor <init>(Lcri;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcrh;->a:Lcri;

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
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcrh;->a:Lcri;

    .line 3
    .line 4
    iget-object v0, p0, Lcri;->a:Lbzx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast v0, Lcqr;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcqr;->c(Lcqy;)V

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method
