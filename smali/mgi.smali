.class public Lmgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmgg;


# static fields
.field public static final a:Lscy;

.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Llyv;

.field public d:Lrye;

.field private final e:Llyt;

.field private final f:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mgi"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmgi;->a:Lscy;

    .line 9
    .line 10
    const-string v0, "^([A-Za-z][A-Za-z\\d_]*(\\.|\\$))+[A-Za-z][A-Za-z\\d_]*$"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lmgi;->b:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>(Lmhx;Llyv;Llyt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmgi;->f:Lmhx;

    .line 6
    .line 7
    iput-object p2, p0, Lmgi;->c:Llyv;

    .line 8
    .line 9
    iput-object p3, p0, Lmgi;->e:Llyt;

    .line 10
    return-void
.end method

.method public static k(Ljava/lang/String;Lryv;)Lryv;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x2c

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrte;->b(C)Lrte;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object p1
.end method

.method private static m(Lryv;)Ljava/util/Map;
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x2f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrte;->b(C)Lrte;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lryv;->em()Lscm;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    new-instance v2, Lkzq;

    .line 39
    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v4}, Lkzq;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x2

    .line 52
    .line 53
    if-lt v2, v4, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    new-instance v4, Lkzq;

    .line 60
    .line 61
    const/16 v5, 0xb

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5}, Lkzq;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    new-instance v2, Landroid/util/ArraySet;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2}, Landroid/util/ArraySet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    move-result v4

    .line 80
    .line 81
    const-string v5, ""

    .line 82
    const/4 v6, 0x0

    .line 83
    .line 84
    :goto_1
    if-ge v6, v4, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 94
    move-result v8

    .line 95
    .line 96
    if-eqz v8, :cond_1

    .line 97
    move-object v5, v7

    .line 98
    goto :goto_2

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 104
    goto :goto_1

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a()Lrye;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmgi;->d:Lrye;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Comparator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lmgh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmgh;-><init>(Lmgi;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmgi;->d(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Ljta;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Ljta;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    new-instance p1, Llsv;

    .line 22
    .line 23
    const/16 v0, 0xe

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Llsv;-><init>(I)V

    .line 27
    .line 28
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    new-instance v1, Ljta;

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0, p1, v2}, Ljta;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    new-instance p1, Lipn;

    .line 45
    const/4 v0, 0x5

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Lipn;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Ljava/util/ArrayList;

    .line 59
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lmgi;->f:Lmhx;

    .line 3
    .line 4
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v1, "android.intent.action.SEND"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    iget-object v1, p0, Lmhx;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    return-object v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Llsv;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Llsv;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, p0, Lmgi;->d:Lrye;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrye;->t()Lryv;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    new-instance v2, Lkzr;

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p1, v3}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    new-instance v0, Llsv;

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2}, Llsv;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget-object v0, p0, Lmgi;->c:Llyv;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    new-instance v2, Lkzr;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v0, v1}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    new-instance v0, Llon;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 80
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ltve;->a:Ltve;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ltve;->b()Ltvf;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ltvf;->b()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    sget-object v2, Lmgd;->d:Lryv;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lmgi;->k(Ljava/lang/String;Lryv;)Lryv;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sget-object v2, Ltve;->a:Ltve;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ltve;->b()Ltvf;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ltvf;->d()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    sget-object v3, Lmgd;->e:Lryv;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lmgi;->k(Ljava/lang/String;Lryv;)Lryv;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lmgi;->m(Lryv;)Ljava/util/Map;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lmgi;->m(Lryv;)Ljava/util/Map;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Ljava/util/Map$Entry;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    check-cast v3, Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    sget-object v5, Lsbk;->a:Lsbk;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    move-result v6

    .line 88
    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    check-cast v5, Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    :cond_0
    new-instance v6, Lstj;

    .line 108
    .line 109
    .line 110
    invoke-direct {v6}, Lstj;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Lstj;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Lstj;->c(Lryv;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lstj;->d(Lryv;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lstj;->a()Lmgc;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    goto :goto_0

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v2

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    check-cast v2, Ljava/util/Map$Entry;

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    new-instance v4, Lstj;

    .line 159
    .line 160
    .line 161
    invoke-direct {v4}, Lstj;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lstj;->b(Ljava/lang/String;)V

    .line 171
    .line 172
    sget-object v5, Lsbk;->a:Lsbk;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lstj;->c(Lryv;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    check-cast v2, Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 185
    move-result-object v2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lstj;->d(Lryv;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lstj;->a()Lmgc;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    goto :goto_1

    .line 197
    .line 198
    .line 199
    :cond_2
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    iput-object v0, p0, Lmgi;->d:Lrye;

    .line 203
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object v0, Lsbe;->a:Lrxy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmgi;->e(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmgi;->b()Ljava/util/Comparator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-wide/16 v0, 0x3

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    new-instance v0, Llsv;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Llsv;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v0, Llon;

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 47
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmgi;->e:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->aa:Llzc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmgi;->l()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmgi;->g(Ljava/util/List;)V

    .line 26
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmgi;->d(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Llsv;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Llsv;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget-object p0, p0, Lmgi;->d:Lrye;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    new-instance v0, Lkzr;

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmgi;->d:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrye;->t()Lryv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lkzq;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkzq;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lmgi;->d(Ljava/lang/String;)Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    new-instance p1, Llsv;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Llsv;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    new-instance p1, Lkzr;

    .line 56
    .line 57
    const/16 v1, 0xe

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmgi;->e:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->ae:Llzc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lmgi;->e:Llyt;

    .line 19
    .line 20
    sget-object v0, Llyp;->af:Llzc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method
