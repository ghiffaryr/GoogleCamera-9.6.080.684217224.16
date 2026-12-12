.class public final Lfci;
.super Lfcl;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfcl;-><init>(Ljava/util/List;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfay;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfci;->d()Lfbn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lfbn;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfbn;

    .line 3
    .line 4
    iget-object p0, p0, Lfci;->a:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfbn;-><init>(Ljava/util/List;)V

    .line 8
    return-object v0
.end method
