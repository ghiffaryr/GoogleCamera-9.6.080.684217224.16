.class final Lblr;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lblt;

.field final synthetic b:Lbnw;


# direct methods
.method public constructor <init>(Lblt;Lbnw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lblr;->a:Lblt;

    .line 3
    .line 4
    iput-object p2, p0, Lblr;->b:Lbnw;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lblr;->a:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblr;->b:Lbnw;

    .line 5
    .line 6
    iget-object v1, p0, Lbnw;->a:Lbnu;

    .line 7
    .line 8
    iget-object v2, p0, Lbnw;->g:Lbos;

    .line 9
    .line 10
    iget-object p0, p0, Lbnw;->b:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lblt;->ag(Lblt;Lbnu;Lbos;Ljava/lang/Object;)V

    .line 14
    .line 15
    sget-object p0, Ltye;->a:Ltye;

    .line 16
    return-object p0
.end method
