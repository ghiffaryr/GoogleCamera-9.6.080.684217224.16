.class final Laur;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lauh;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Lauh;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laur;->a:Lauh;

    .line 3
    .line 4
    iput-object p2, p0, Laur;->b:Lubm;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lcqk;

    .line 3
    .line 4
    check-cast p2, Ldoy;

    .line 5
    .line 6
    iget-wide v0, p2, Ldoy;->a:J

    .line 7
    .line 8
    new-instance p2, Laux;

    .line 9
    .line 10
    iget-object v2, p0, Laur;->a:Lauh;

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, v2, p1}, Laux;-><init>(Lauh;Lcqk;)V

    .line 14
    .line 15
    new-instance p1, Ldoy;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Ldoy;-><init>(J)V

    .line 19
    .line 20
    iget-object p0, p0, Laur;->b:Lubm;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p2, p1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lcpa;

    .line 27
    return-object p0
.end method
