.class public final Leyn;
.super Leyp;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leyp;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Leyp;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x1e00

    .line 3
    return p0
.end method

.method public final b()Leyr;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Leyr;

    .line 3
    .line 4
    iget p0, p0, Leyp;->a:I

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Leyr;-><init>(I)V

    .line 8
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Leyp;->a:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
