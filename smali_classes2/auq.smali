.class final Lauq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lavn;

.field final synthetic b:Lauh;

.field final synthetic c:Lcqj;

.field final synthetic d:Laww;


# direct methods
.method public constructor <init>(Lavn;Lauh;Lcqj;Laww;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lauq;->a:Lavn;

    .line 3
    .line 4
    iput-object p2, p0, Lauq;->b:Lauh;

    .line 5
    .line 6
    iput-object p3, p0, Lauq;->c:Lcqj;

    .line 7
    .line 8
    iput-object p4, p0, Lauq;->d:Laww;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lbmw;

    .line 3
    .line 4
    new-instance p1, Laws;

    .line 5
    .line 6
    iget-object v0, p0, Lauq;->b:Lauh;

    .line 7
    .line 8
    iget-object v1, p0, Lauq;->c:Lcqj;

    .line 9
    .line 10
    iget-object v2, p0, Lauq;->d:Laww;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, v1, v2}, Laws;-><init>(Lauh;Lcqj;Laww;)V

    .line 14
    .line 15
    iget-object p0, p0, Lauq;->a:Lavn;

    .line 16
    .line 17
    iput-object p1, p0, Lavn;->c:Laws;

    .line 18
    .line 19
    new-instance p1, Laup;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Laup;-><init>(Lavn;)V

    .line 23
    return-object p1
.end method
