.class public final Lhgf;
.super Lrdv;
.source "PG"


# instance fields
.field private final c:Lhew;


# direct methods
.method public constructor <init>(Lrdw;Lhew;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrdv;-><init>(Lrdw;)V

    .line 4
    .line 5
    iput-object p2, p0, Lhgf;->c:Lhew;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhgf;->c:Lhew;

    .line 3
    .line 4
    iget-object p0, p0, Lhew;->c:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lprt;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lprt;->close()V

    .line 20
    :cond_0
    return-void
.end method

.method public final b(Lrdy;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhfy;

    .line 3
    .line 4
    iget-object p0, p0, Lhgf;->c:Lhew;

    .line 5
    .line 6
    iget-object p0, p0, Lhew;->d:Lhga;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lhfy;-><init>(Lhga;Lrdy;)V

    .line 10
    .line 11
    iget-object p0, p0, Lhga;->d:Lpdi;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lpdi;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
