.class Lryd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrye;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lrye;->size()I

    .line 7
    move-result v0

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lrye;->size()I

    .line 13
    move-result v1

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lrye;->s()Lryv;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    aput-object v4, v0, v2

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iput-object v0, p0, Lryd;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, Lryd;->b:Ljava/lang/Object;

    .line 56
    return-void
.end method


# virtual methods
.method public a(I)Lrya;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lrya;-><init>(I)V

    .line 6
    return-object p0
.end method

.method final readResolve()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lryd;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Lryv;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lryd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Ljava/lang/Object;

    .line 11
    array-length v2, v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lryd;->a(I)Lrya;

    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    move-object v4, v1

    .line 23
    .line 24
    check-cast v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v4, v4, v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lrya;->b()Lrye;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lryd;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lryv;

    .line 42
    .line 43
    check-cast v1, Lrxn;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lryv;->size()I

    .line 47
    move-result v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lryd;->a(I)Lrya;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lryv;->em()Lscm;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lrxn;->em()Lscm;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0}, Lscm;->hasNext()Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lscm;->next()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lscm;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lrya;->b()Lrye;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
