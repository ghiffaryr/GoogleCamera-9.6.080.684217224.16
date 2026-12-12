.class public final Lbvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbvn;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/Object;

.field public c:Lboz;

.field public d:Ljava/util/List;

.field private final e:I


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lbvr;->e:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lbvr;->a:Z

    .line 8
    .line 9
    iput-object p3, p0, Lbvr;->b:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private final f(Lblm;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbvr;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p1, Lblt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lblt;->O()Lbpc;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lbpc;->o()V

    .line 16
    .line 17
    iget-object v0, p0, Lbvr;->c:Lboz;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lbvs;->d(Lboz;Lboz;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lbvr;->c:Lboz;

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lbvr;->d:Ljava/util/List;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    iput-object v0, p0, Lbvr;->d:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    move-result p0

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    :goto_0
    if-ge v1, p0, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Lboz;

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1}, Lbvs;->d(Lboz;Lboz;)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lblm;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lbvr;->d(Ljava/lang/Object;Lblm;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Ljava/lang/Number;

    .line 2
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lbvr;->e(Ljava/lang/Object;Ljava/lang/Object;Lblm;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lblm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lbvr;->c(Lblm;I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lblm;I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbvr;->e:I

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lblm;->b(I)Lblm;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbvr;->f(Lblm;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbvs;->b(I)I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v1}, Lbvs;->c(I)I

    .line 25
    move-result v0

    .line 26
    :goto_0
    or-int/2addr p2, v0

    .line 27
    .line 28
    iget-object v0, p0, Lbvr;->b:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v1, 0x2

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lucs;->g(Ljava/lang/Object;I)V

    .line 36
    .line 37
    check-cast v0, Lubm;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lblm;->d()Lbqe;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance v0, Lbvo;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Lbvo;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    check-cast p1, Lbpc;

    .line 59
    .line 60
    iput-object v0, p1, Lbpc;->d:Lubm;

    .line 61
    :cond_1
    return-object p2
.end method

.method public final d(Ljava/lang/Object;Lblm;I)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbvr;->e:I

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, v0}, Lblm;->b(I)Lblm;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lbvr;->f(Lblm;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbvs;->b(I)I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v1}, Lbvs;->c(I)I

    .line 25
    move-result v0

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    .line 28
    iget-object v1, p0, Lbvr;->b:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v2, 0x3

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lucs;->g(Ljava/lang/Object;I)V

    .line 36
    .line 37
    check-cast v1, Lubn;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1, p2, v0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lblm;->d()Lbqe;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    new-instance v1, Lbvp;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, p0, p1, p3}, Lbvp;-><init>(Lbvr;Ljava/lang/Object;I)V

    .line 57
    .line 58
    check-cast p2, Lbpc;

    .line 59
    .line 60
    iput-object v1, p2, Lbpc;->d:Lubm;

    .line 61
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lblm;I)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbvr;->e:I

    .line 3
    .line 4
    .line 5
    invoke-interface {p3, v0}, Lblm;->b(I)Lblm;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p3}, Lbvr;->f(Lblm;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbvs;->b(I)I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v1}, Lbvs;->c(I)I

    .line 25
    move-result v0

    .line 26
    :goto_0
    or-int/2addr v0, p4

    .line 27
    .line 28
    iget-object v1, p0, Lbvr;->b:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v2, 0x4

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lucs;->g(Ljava/lang/Object;I)V

    .line 36
    .line 37
    check-cast v1, Lubo;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1, p2, p3, v0}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-interface {p3}, Lblm;->d()Lbqe;

    .line 49
    move-result-object p3

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    new-instance v1, Lbvq;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, p0, p1, p2, p4}, Lbvq;-><init>(Lbvr;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    check-cast p3, Lbpc;

    .line 59
    .line 60
    iput-object v1, p3, Lbpc;->d:Lubm;

    .line 61
    :cond_1
    return-object v0
.end method
