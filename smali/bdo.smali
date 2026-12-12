.class final Lbdo;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbde;

.field final synthetic b:Laqq;


# direct methods
.method public constructor <init>(Lbde;Laqq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbdo;->a:Lbde;

    .line 3
    .line 4
    iput-object p2, p0, Lbdo;->b:Laqq;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Laqq;

    .line 3
    .line 4
    new-instance v0, Lapi;

    .line 5
    .line 6
    iget-object v1, p0, Lbdo;->b:Laqq;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lapi;-><init>(Laqq;Laqq;)V

    .line 10
    .line 11
    iget-object p0, p0, Lbdo;->a:Lbde;

    .line 12
    .line 13
    iget-object p0, p0, Lbde;->a:Lbob;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    sget-object p0, Ltye;->a:Ltye;

    .line 19
    return-object p0
.end method
