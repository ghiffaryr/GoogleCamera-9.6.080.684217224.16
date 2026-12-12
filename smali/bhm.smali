.class final Lbhm;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbhn;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbhn;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbhm;->a:Lbhn;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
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
    check-cast p0, Lbhm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbhm;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lbhm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lufq;

    .line 8
    .line 9
    new-instance v0, Lbhl;

    .line 10
    .line 11
    iget-object p0, p0, Lbhm;->a:Lbhn;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lbhl;-><init>(Lbhn;Ltzw;)V

    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v2, v0, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbhm;

    .line 3
    .line 4
    iget-object p0, p0, Lbhm;->a:Lbhn;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lbhm;-><init>(Lbhn;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lbhm;->b:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
