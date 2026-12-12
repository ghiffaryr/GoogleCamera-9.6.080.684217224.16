.class public final Lsew;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lses;

.field private static final b:Lser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lseu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lseu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsew;->a:Lses;

    .line 8
    .line 9
    new-instance v0, Lsev;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lsev;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lsew;->b:Lser;

    .line 15
    return-void
.end method

.method public static a(Ljava/util/Set;)Lset;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lsew;->a:Lses;

    .line 3
    .line 4
    new-instance v1, Lsep;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lsep;-><init>(Lses;)V

    .line 8
    .line 9
    sget-object v0, Lsew;->b:Lser;

    .line 10
    .line 11
    iput-object v0, v1, Lsep;->f:Lser;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lsdo;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    iget-boolean v2, v0, Lsdo;->b:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    sget-object v2, Lsep;->b:Lser;

    .line 37
    const/4 v3, 0x1

    .line 38
    .line 39
    const-string v4, "key must be repeating"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lshc;->b(ZLjava/lang/String;)V

    .line 43
    .line 44
    iget-object v3, v1, Lsep;->c:Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v3, v1, Lsep;->d:Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v2, v1, Lsep;->d:Ljava/util/Map;

    .line 56
    .line 57
    sget-object v3, Lsep;->a:Lses;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v1, Lsep;->c:Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    new-instance p0, Lseq;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1}, Lseq;-><init>(Lsep;)V

    .line 72
    return-object p0
.end method
