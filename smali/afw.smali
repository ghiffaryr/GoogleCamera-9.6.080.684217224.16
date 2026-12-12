.class final Lafw;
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
    iput-object p1, p0, Lafw;->a:Lafy;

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
    check-cast p0, Lafw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lafw;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p0, p0, Lafw;->a:Lafy;

    .line 6
    .line 7
    iget-object p1, p0, Lafy;->j:Lanw;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lanx;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Lanx;-><init>(Lanw;)V

    .line 15
    .line 16
    iget-object p1, p0, Lafy;->b:Laoa;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    new-instance v3, Lafo;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, p1, v0, v1}, Lafo;-><init>(Laoa;Lanx;Ltzw;)V

    .line 29
    const/4 p1, 0x3

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0, v3, p1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lafy;->j:Lanw;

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
    new-instance p1, Lafw;

    .line 3
    .line 4
    iget-object p0, p0, Lafw;->a:Lafy;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Lafw;-><init>(Lafy;Ltzw;)V

    .line 8
    return-object p1
.end method
