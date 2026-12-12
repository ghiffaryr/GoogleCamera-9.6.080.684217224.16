.class final Lbii;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbik;


# direct methods
.method public constructor <init>(Lbik;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbii;->a:Lbik;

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
    iget-object p0, p0, Lbii;->a:Lbik;

    .line 3
    .line 4
    sget-object v0, Lbjk;->a:Lbox;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lbjh;

    .line 11
    .line 12
    sget-object p0, Lbji;->a:Lbhf;

    .line 13
    return-object p0
.end method
