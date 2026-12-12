.class final Lafv;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lafy;


# direct methods
.method public constructor <init>(Lafy;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lafv;->a:Lafy;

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
    check-cast p0, Lafv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lafv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p0, p0, Lafv;->a:Lafy;

    .line 6
    .line 7
    iget-object p1, p0, Lafy;->j:Lanw;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lanw;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Lanw;-><init>()V

    .line 15
    .line 16
    iget-object v0, p0, Lafy;->b:Laoa;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Lafn;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v0, p1, v3}, Lafn;-><init>(Laoa;Lanw;Ltzw;)V

    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v4, v2, v0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 34
    .line 35
    :cond_0
    iput-object p1, p0, Lafy;->j:Lanw;

    .line 36
    .line 37
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 38
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lafv;

    .line 3
    .line 4
    iget-object p0, p0, Lafv;->a:Lafy;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Lafv;-><init>(Lafy;Ltzw;)V

    .line 8
    return-object p1
.end method
