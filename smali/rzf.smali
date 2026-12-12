.class abstract Lrzf;
.super Lryv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lryv;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final C()Lrxy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrze;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrze;-><init>(Lrzf;)V

    .line 6
    return-object v0
.end method

.method public abstract a(I)Ljava/lang/Object;
.end method

.method public em()Lscm;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrzf;->em()Lscm;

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
    invoke-super {p0}, Lryv;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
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
    invoke-virtual {p0, p1, p2}, Lrxn;->x([Ljava/lang/Object;I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
