.class final Lryj;
.super Lscm;
.source "PG"


# instance fields
.field final a:Lscm;

.field final synthetic b:Lrym;


# direct methods
.method public constructor <init>(Lrym;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lryj;->b:Lrym;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lscm;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Lrym;->a:Lrye;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lrye;->s()Lryv;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lryj;->a:Lscm;

    .line 18
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryj;->a:Lscm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscm;->hasNext()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryj;->a:Lscm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscm;->next()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Map$Entry;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
