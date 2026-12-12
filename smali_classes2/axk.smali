.class final Laxk;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Laxm;

.field final synthetic b:Lcob;

.field final synthetic c:Luax;

.field final synthetic d:Luax;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxm;Lcob;Luax;Luax;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laxk;->a:Laxm;

    .line 3
    .line 4
    iput-object p2, p0, Laxk;->b:Lcob;

    .line 5
    .line 6
    iput-object p3, p0, Laxk;->c:Luax;

    .line 7
    .line 8
    iput-object p4, p0, Laxk;->d:Luax;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Laxk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laxk;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Laxk;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lufq;

    .line 8
    .line 9
    new-instance v0, Laxi;

    .line 10
    .line 11
    iget-object v1, p0, Laxk;->a:Laxm;

    .line 12
    .line 13
    iget-object v2, p0, Laxk;->b:Lcob;

    .line 14
    .line 15
    iget-object v3, p0, Laxk;->c:Luax;

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Laxi;-><init>(Laxm;Lcob;Luax;Ltzw;)V

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v4, v1, v0, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 25
    .line 26
    new-instance v0, Laxj;

    .line 27
    .line 28
    iget-object v3, p0, Laxk;->a:Laxm;

    .line 29
    .line 30
    iget-object p0, p0, Laxk;->d:Luax;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v3, p0, v4}, Laxj;-><init>(Laxm;Luax;Ltzw;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v4, v1, v0, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Laxk;

    .line 3
    .line 4
    iget-object v1, p0, Laxk;->a:Laxm;

    .line 5
    .line 6
    iget-object v2, p0, Laxk;->b:Lcob;

    .line 7
    .line 8
    iget-object v3, p0, Laxk;->c:Luax;

    .line 9
    .line 10
    iget-object v4, p0, Laxk;->d:Luax;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Laxk;-><init>(Laxm;Lcob;Luax;Luax;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Laxk;->e:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
