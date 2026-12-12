.class public final Lvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lvu;

.field private final b:Ljava/util/Set;

.field private final c:Luel;


# direct methods
.method public constructor <init>(Lvu;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lvu;->d:Ljava/util/List;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lvs;

    .line 28
    .line 29
    iget v2, v2, Lvs;->a:I

    .line 30
    .line 31
    new-instance v3, Lqq;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v2}, Lqq;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v1}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    iput-object p1, p0, Lvp;->a:Lvu;

    .line 48
    .line 49
    iput-object v0, p0, Lvp;->b:Ljava/util/Set;

    .line 50
    .line 51
    sget-object p1, Luep;->a:Luep;

    .line 52
    .line 53
    new-instance v0, Luel;

    .line 54
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, p1}, Luel;-><init>(ZLucs;)V

    .line 58
    .line 59
    iput-object v0, p0, Lvp;->c:Luel;

    .line 60
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lvp;->c:Luel;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Luel;->a(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lvp;->a:Lvu;

    .line 13
    .line 14
    iget-object v0, v0, Lvu;->c:Lvq;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lvr;->c()V

    .line 18
    .line 19
    iget-object v0, p0, Lvp;->a:Lvu;

    .line 20
    .line 21
    iget-object v0, v0, Lvu;->d:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ltzf;

    .line 24
    .line 25
    iget v0, v0, Ltzf;->c:I

    .line 26
    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lvp;->a:Lvu;

    .line 30
    .line 31
    iget-object v3, v3, Lvu;->d:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Lvs;

    .line 38
    .line 39
    iget-object v4, p0, Lvp;->b:Ljava/util/Set;

    .line 40
    .line 41
    iget v5, v3, Lvs;->a:I

    .line 42
    .line 43
    new-instance v6, Lqq;

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v5}, Lqq;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lvr;->c()V

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return v2

    .line 60
    :cond_2
    return v1
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lvp;->a()Z

    .line 4
    return-void
.end method

.method protected final finalize()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lvp;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Failed to close "

    .line 9
    .line 10
    const-string v1, "! This indicates a memory leak and could cause the camera to stall, or images to be lost."

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "CXCP"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lvp;->a:Lvu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lvu;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
