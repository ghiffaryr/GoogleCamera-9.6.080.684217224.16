.class final Lahe;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:Lahf;


# direct methods
.method public constructor <init>(Lucq;Lahf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lahe;->a:Lucq;

    .line 3
    .line 4
    iput-object p2, p0, Lahe;->b:Lahf;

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
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lahe;->b:Lahf;

    .line 3
    .line 4
    sget-object v1, Lcpn;->a:Lbox;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lahe;->a:Lucq;

    .line 11
    .line 12
    iput-object v0, p0, Lucq;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method
