.class public final Latv;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcsg;


# instance fields
.field public a:Laub;


# direct methods
.method public constructor <init>(Laub;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Latv;->a:Laub;

    .line 6
    return-void
.end method


# virtual methods
.method public final ca(Lchr;)V
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Latv;->a:Laub;

    .line 3
    .line 4
    iget-object p0, p0, Laub;->a:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Latu;

    .line 18
    .line 19
    iget-object v3, v2, Latu;->e:Lcid;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-wide v4, v2, Latu;->d:J

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Ldpk;->a(J)I

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v5}, Ldpk;->b(J)I

    .line 31
    move-result v4

    .line 32
    .line 33
    iget-wide v5, v3, Lcid;->m:J

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6}, Ldpk;->a(J)I

    .line 37
    move-result v7

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Ldpk;->b(J)I

    .line 41
    move-result v5

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    check-cast v6, Lcho;

    .line 48
    .line 49
    iget-object v6, v6, Lcho;->a:Lchx;

    .line 50
    int-to-float v2, v2

    .line 51
    int-to-float v7, v7

    .line 52
    sub-float/2addr v2, v7

    .line 53
    int-to-float v4, v4

    .line 54
    int-to-float v5, v5

    .line 55
    sub-float/2addr v4, v5

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v2, v4}, Lchx;->c(FF)V

    .line 59
    neg-float v2, v2

    .line 60
    neg-float v4, v4

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {p1, v3}, Lcif;->a(Lchv;Lcid;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    check-cast v3, Lcho;

    .line 70
    .line 71
    iget-object v3, v3, Lcho;->a:Lchx;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v2, v4}, Lchx;->c(FF)V

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Lcho;

    .line 83
    .line 84
    iget-object p1, p1, Lcho;->a:Lchx;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v2, v4}, Lchx;->c(FF)V

    .line 88
    throw p0

    .line 89
    .line 90
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-interface {p1}, Lchr;->n()V

    .line 95
    return-void
.end method

.method public final ce()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Latv;->a:Laub;

    .line 3
    .line 4
    iput-object p0, v0, Laub;->b:Lcsg;

    .line 5
    return-void
.end method

.method public final ci()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Latv;->a:Laub;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laub;->c()V

    .line 6
    return-void
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Latv;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Latv;

    .line 13
    .line 14
    iget-object p0, p0, Latv;->a:Laub;

    .line 15
    .line 16
    iget-object p1, p1, Latv;->a:Laub;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Latv;->a:Laub;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laub;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "DisplayingDisappearingItemsNode(animator="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Latv;->a:Laub;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 p0, 0x29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
