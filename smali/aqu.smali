.class final Laqu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbzk;


# direct methods
.method public constructor <init>(Lbzk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laqu;->a:Lbzk;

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
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Ldpo;

    .line 3
    .line 4
    iget-wide v3, p1, Ldpo;->a:J

    .line 5
    .line 6
    iget-object v0, p0, Laqu;->a:Lbzk;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    move-object v5, p2

    .line 10
    .line 11
    check-cast v5, Ldpq;

    .line 12
    .line 13
    .line 14
    invoke-interface/range {v0 .. v5}, Lbzk;->a(JJLdpq;)J

    .line 15
    move-result-wide p0

    .line 16
    .line 17
    new-instance p2, Ldpk;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Ldpk;-><init>(J)V

    .line 21
    return-object p2
.end method
