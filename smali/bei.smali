.class final Lbei;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbed;

.field final synthetic b:Lbcj;


# direct methods
.method public constructor <init>(Lbed;Lbcj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbei;->a:Lbed;

    .line 3
    .line 4
    iput-object p2, p0, Lbei;->b:Lbcj;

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
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbei;->b:Lbcj;

    .line 3
    .line 4
    iget-object v1, p0, Lbei;->a:Lbed;

    .line 5
    .line 6
    iget-object v0, v0, Lbcj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbei;->b:Lbcj;

    .line 15
    .line 16
    iget-object v1, p0, Lbei;->a:Lbed;

    .line 17
    .line 18
    iget-object v0, v0, Lbcj;->b:Ljava/util/List;

    .line 19
    .line 20
    new-instance v2, Lbeh;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1}, Lbeh;-><init>(Lbed;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lrkk;->aL(Ljava/util/List;Lubi;)V

    .line 27
    .line 28
    iget-object p0, p0, Lbei;->b:Lbcj;

    .line 29
    .line 30
    iget-object p0, p0, Lbcj;->c:Lboz;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lboz;->a()V

    .line 36
    .line 37
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 38
    return-object p0
.end method
