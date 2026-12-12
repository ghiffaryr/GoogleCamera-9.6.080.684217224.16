.class final Lame;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lamf;


# direct methods
.method public constructor <init>(Lamf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lame;->a:Lamf;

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
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lame;->a:Lamf;

    .line 3
    .line 4
    sget-object v1, Ldbf;->c:Lbox;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ldpb;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Laas;->a(Ldpb;)Lacb;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object p0, p0, Lame;->a:Lamf;

    .line 17
    .line 18
    iget-object p0, p0, Lamf;->j:Laiy;

    .line 19
    .line 20
    iput-object v0, p0, Laiy;->a:Lacb;

    .line 21
    .line 22
    sget-object p0, Ltye;->a:Ltye;

    .line 23
    return-object p0
.end method
