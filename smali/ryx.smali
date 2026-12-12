.class final Lryx;
.super Lryg;
.source "PG"


# instance fields
.field final synthetic a:Lrza;


# direct methods
.method public constructor <init>(Lrza;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lryx;->a:Lrza;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lryg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final C()Lrxy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lryw;-><init>(Lryx;)V

    .line 6
    return-object v0
.end method

.method public final a()Lrye;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryx;->a:Lrza;

    .line 3
    return-object p0
.end method

.method public final em()Lscm;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxn;->v()Lrxy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lryx;->em()Lscm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lryg;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
