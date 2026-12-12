.class public final Lnao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static c:Ljava/lang/Boolean;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnao;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnao;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    new-instance v0, Lhdg;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lhdg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lnao;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    new-instance p1, Lood;

    invoke-direct {p1}, Lood;-><init>()V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "Application context can\'t be null"

    .line 40
    invoke-static {p1, p2}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnao;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnao;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnao;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnao;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnao;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnao;->a:Ljava/lang/Object;

    check-cast v0, Lutn;

    iget-object v1, v0, Lutn;->a:Luso;

    iget-object v7, v0, Lutn;->b:Ljava/lang/String;

    iget-object v4, v0, Lutn;->g:Lrrc;

    iget-object v6, v0, Lutn;->c:Ljava/util/concurrent/Executor;

    iget-boolean v9, v0, Lutn;->e:Z

    iget v10, v0, Lutn;->f:I

    iget-object v11, v0, Lutn;->d:Ljava/util/ArrayList;

    move-object v3, v1

    check-cast v3, Luta;

    iget-object v5, v3, Luta;->b:Ljava/util/concurrent/ExecutorService;

    .line 32
    iget-object v8, v3, Luta;->a:Ljava/lang/String;

    new-instance v0, Luti;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Luti;-><init>(Luta;Lrrc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;)V

    iput-object v0, p0, Lnao;->a:Ljava/lang/Object;

    iget-object p1, p1, Lnao;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    new-instance v0, Lnud;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lsta;->a:Lsta;

    .line 33
    invoke-interface {p1, v0, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lnfx;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lnfx;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lnao;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lnfx;

    .line 9
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lnao;->a:Ljava/lang/Object;

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lodl;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    new-instance p1, Loec;

    invoke-direct {p1}, Loec;-><init>()V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpcj;I)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lnao;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lnao;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lpcj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lpia;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lows;->a()V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    const v0, 0x7f0b00cd

    .line 42
    invoke-virtual {p1, v0}, Lpia;->D(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnao;->b:Ljava/lang/Object;

    const p0, 0x7f0b0376

    .line 43
    invoke-virtual {p1, p0}, Lpia;->D(I)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpqh;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    new-instance p1, Lpjz;

    invoke-direct {p1, p0}, Lpjz;-><init>(Lnao;)V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltli;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/TreeMap;

    iget-object p1, p1, Ltli;->b:Ljava/lang/Object;

    check-cast p1, [Lppy;

    array-length v1, p1

    new-instance v2, Lpqb;

    new-array v1, v1, [Ljava/util/Comparator;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_3

    .line 13
    aget-object v5, p1, v4

    iget-object v5, v5, Lppy;->b:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    if-ne v5, v6, :cond_0

    new-instance v5, Lpqa;

    invoke-direct {v5, v3}, Lpqa;-><init>(I)V

    .line 14
    aput-object v5, v1, v4

    goto :goto_1

    :cond_0
    const-class v6, Ljava/lang/Integer;

    if-ne v5, v6, :cond_1

    new-instance v5, Lpqa;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lpqa;-><init>(I)V

    .line 15
    aput-object v5, v1, v4

    goto :goto_1

    :cond_1
    const-class v6, Ljava/lang/Boolean;

    if-ne v5, v6, :cond_2

    new-instance v5, Lpqa;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lpqa;-><init>(I)V

    .line 16
    aput-object v5, v1, v4

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {v2, v1}, Lpqb;-><init>([Ljava/util/Comparator;)V

    .line 17
    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lnao;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lnao;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lmpz;

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    const-string v1, "Class to do conversion is not enum: "

    if-eqz v0, :cond_1

    .line 19
    const-class v0, Lspp;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    iput-object v0, p0, Lnao;->b:Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loxt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    new-instance p1, Loxt;

    .line 27
    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 29
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnao;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 30
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 31
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnao;->b:Ljava/lang/Object;

    return-void
.end method

.method private static I(DLrxy;)D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance v0, Lnlm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lnlm;-><init>(D)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    new-instance v0, Lngx;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lngx;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    new-instance v0, Lipn;

    .line 35
    const/4 v1, 0x7

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    check-cast p2, Ltxl;

    .line 45
    .line 46
    iget-wide v0, p2, Ltxl;->a:D

    .line 47
    mul-double/2addr v0, p0

    .line 48
    .line 49
    iget-wide p0, p2, Ltxl;->b:D

    .line 50
    add-double/2addr v0, p0

    .line 51
    return-wide v0
.end method

.method private static J(Lrxy;)Lrxy;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxy;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrxy;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lrxy;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ltxl;

    .line 23
    .line 24
    iget-wide v3, p0, Ltxl;->a:D

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-wide v3, p0, Ltxl;->a:D

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v3, Ltxl;

    .line 41
    .line 42
    iget-wide v4, p0, Ltxl;->b:D

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v1, v2, v4, v5}, Ltxl;-><init>(DD)V

    .line 46
    .line 47
    new-instance p0, Lnln;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, v3}, Lnln;-><init>(Landroid/util/Range;Ltxl;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0, v3}, Lrxy;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Ltxl;

    .line 62
    .line 63
    iget-wide v5, v0, Ltxl;->a:D

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lrxy;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Ltxl;

    .line 70
    .line 71
    iget-wide v7, v0, Ltxl;->a:D

    .line 72
    sub-double/2addr v5, v7

    .line 73
    .line 74
    cmpl-double v0, v5, v1

    .line 75
    .line 76
    if-lez v0, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v3, v4

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    const-wide/16 v1, 0x1

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1, v2}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    const-wide/16 v6, 0x2

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v6, v7}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    new-instance v6, Lsjb;

    .line 101
    .line 102
    .line 103
    invoke-direct {v6, v0, v5}, Lsjb;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    .line 104
    .line 105
    new-instance v0, Lnll;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v3, v4}, Lnll;-><init>(ZI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v0}, Lsjb;->f(Ljava/util/function/BiConsumer;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v1, v2}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    new-instance v4, Lsjb;

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v0, v3}, Lsjb;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    .line 129
    .line 130
    new-instance v0, Lnge;

    .line 131
    .line 132
    const/16 v3, 0xc

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v3}, Lnge;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    sget-object v3, Lrvg;->a:Lj$/util/stream/Collector;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Lrxy;

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v1, v2}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    new-instance v1, Lsjb;

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v3, p0}, Lsjb;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    .line 165
    .line 166
    new-instance p0, Lnge;

    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v2}, Lnge;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p0}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    check-cast p0, Lrxy;

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v0}, Lsjc;->m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lsjc;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    new-instance v0, Lnge;

    .line 190
    .line 191
    const/16 v1, 0xb

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v1}, Lnge;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    sget-object v0, Lrvg;->a:Lj$/util/stream/Collector;

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    check-cast p0, Lrxy;

    .line 207
    return-object p0

    .line 208
    .line 209
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    const-string v0, "No points to interpolate."

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    throw p0
.end method

.method public static b(IILandroid/graphics/Rect;Lrxy;)Lnao;
    .locals 16

    .line 1
    .line 2
    move/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 23
    move-result v6

    .line 24
    .line 25
    if-lez v6, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 29
    move-result v6

    .line 30
    .line 31
    if-lez v6, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    int-to-float v0, v0

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v5, v0

    .line 45
    div-float/2addr v6, v1

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 49
    move-result v5

    .line 50
    :cond_0
    move-object v0, v3

    .line 51
    .line 52
    check-cast v0, Lsbe;

    .line 53
    .line 54
    iget v0, v0, Lsbe;->c:I

    .line 55
    const/4 v6, 0x0

    .line 56
    .line 57
    :goto_0
    if-ge v6, v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    .line 63
    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    .line 67
    move-result-object v8

    .line 68
    .line 69
    new-instance v9, Landroid/graphics/RectF;

    .line 70
    const/4 v10, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct {v9, v10, v10, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v9}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    .line 79
    check-cast v8, Landroid/graphics/RectF;

    .line 80
    .line 81
    new-instance v9, Landroid/graphics/RectF;

    .line 82
    .line 83
    iget v11, v8, Landroid/graphics/RectF;->left:F

    .line 84
    mul-float/2addr v11, v5

    .line 85
    .line 86
    iget v12, v8, Landroid/graphics/RectF;->top:F

    .line 87
    mul-float/2addr v12, v5

    .line 88
    .line 89
    iget v13, v8, Landroid/graphics/RectF;->right:F

    .line 90
    mul-float/2addr v13, v5

    .line 91
    .line 92
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 93
    mul-float/2addr v8, v5

    .line 94
    .line 95
    .line 96
    invoke-direct {v9, v11, v12, v13, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 97
    .line 98
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 99
    int-to-float v8, v8

    .line 100
    .line 101
    iget v11, v2, Landroid/graphics/Rect;->top:I

    .line 102
    int-to-float v11, v11

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    .line 111
    const-string v11, ""

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v11}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v8

    .line 116
    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->libraryDisplayName()Ljava/lang/String;

    .line 121
    move-result-object v12

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v11}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v11

    .line 126
    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lmzd;->values()[Lmzd;

    .line 131
    move-result-object v12

    .line 132
    array-length v13, v12

    .line 133
    const/4 v14, 0x0

    .line 134
    .line 135
    :goto_1
    if-ge v14, v13, :cond_2

    .line 136
    .line 137
    aget-object v15, v12, v14

    .line 138
    .line 139
    iget-object v1, v15, Lmzd;->ak:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15}, Lmzd;->ordinal()I

    .line 149
    move-result v1

    .line 150
    .line 151
    .line 152
    packed-switch v1, :pswitch_data_0

    .line 153
    :pswitch_0
    goto :goto_2

    .line 154
    .line 155
    :pswitch_1
    sget-object v15, Lmzd;->V:Lmzd;

    .line 156
    goto :goto_2

    .line 157
    .line 158
    :pswitch_2
    sget-object v15, Lmzd;->j:Lmzd;

    .line 159
    goto :goto_2

    .line 160
    .line 161
    :pswitch_3
    sget-object v15, Lmzd;->i:Lmzd;

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 165
    goto :goto_1

    .line 166
    .line 167
    :cond_2
    sget-object v15, Lmzd;->a:Lmzd;

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {}, Lmzb;->a()Lmza;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v15}, Lmza;->j(Lmzd;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    .line 178
    move-result v12

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v12}, Lmza;->c(I)V

    .line 182
    .line 183
    iput-object v9, v1, Lmza;->a:Landroid/graphics/RectF;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->score()F

    .line 187
    move-result v9

    .line 188
    .line 189
    const/high16 v12, 0x42c80000    # 100.0f

    .line 190
    mul-float/2addr v9, v12

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 194
    move-result v9

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v9}, Lmza;->h(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Lmza;->d(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 204
    move-result-object v8

    .line 205
    .line 206
    iput-object v8, v1, Lmza;->b:Lj$/util/Optional;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v11}, Lmza;->e(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->pan()Ljava/lang/Float;

    .line 213
    move-result-object v8

    .line 214
    .line 215
    .line 216
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    move-result-object v9

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v9}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v8

    .line 222
    .line 223
    check-cast v8, Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 227
    move-result v8

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v8}, Lmza;->f(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->roll()Ljava/lang/Float;

    .line 234
    move-result-object v8

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v9}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v8

    .line 239
    .line 240
    check-cast v8, Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 244
    move-result v8

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v8}, Lmza;->g(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->tilt()Ljava/lang/Float;

    .line 251
    move-result-object v7

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v9}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    check-cast v7, Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 261
    move-result v7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v7}, Lmza;->i(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lmza;->a()Lmzb;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_3
    new-instance v0, Lnao;

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v2, v4}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    return-object v0

    .line 282
    nop

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final k(Ljava/lang/Enum;Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static n(Ljava/lang/Object;)Lnao;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnao;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object v1, Lrrx;->a:Lrrx;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method

.method public static o(Ljava/lang/Object;)Lnao;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnao;

    .line 3
    .line 4
    sget-object v1, Lrrx;->a:Lrrx;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method

.method public static p(Lrxy;)Lnao;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lngx;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lngx;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget v0, Lrxy;->d:I

    .line 18
    .line 19
    sget-object v0, Lrvg;->a:Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lrxy;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lngx;

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lngx;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lrxy;

    .line 49
    .line 50
    new-instance v1, Lnao;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lnao;->J(Lrxy;)Lrxy;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lnao;->J(Lrxy;)Lrxy;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    return-object v1
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 4
    .line 5
    sget-object v0, Lnao;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    const-string v0, "com.google.android.gms.analytics.AnalyticsService"

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    new-instance v3, Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-boolean p0, p0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    sput-object p0, Lnao;->c:Ljava/lang/Boolean;

    .line 42
    return v1
.end method


# virtual methods
.method public final A(IZ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lpjz;

    .line 5
    .line 6
    iget-object p0, p0, Lpjz;->f:Ltli;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ltli;->f([Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lpjz;

    .line 5
    .line 6
    iget-object p0, p0, Lpjz;->h:Ltli;

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v5

    .line 23
    move-object v0, p1

    .line 24
    move-object v1, p2

    .line 25
    .line 26
    .line 27
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltli;->f([Ljava/lang/Object;)V

    .line 32
    return-void
.end method

.method public final C(J)Lppr;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpjk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lpjk;-><init>(Lnao;J)V

    .line 6
    .line 7
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpia;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lpia;->h(Lpby;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lppr;

    .line 16
    return-object p0
.end method

.method public final D(Lply;)Lppr;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpjm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lpjm;-><init>(Lply;)V

    .line 6
    .line 7
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpia;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lpia;->i(Lphf;Lpby;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lppr;

    .line 16
    return-object p0
.end method

.method public final E()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lpcj;->a()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final G(Landroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "com.google.android.gms.googlehelp.HELP"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const-string v0, "EXTRA_GOOGLE_HELP"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-object v1, p0, Lnao;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    const v2, 0xb5f608

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Logp;->a(Landroid/content/Context;I)I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    move-object v0, p0

    .line 41
    .line 42
    check-cast v0, Lono;

    .line 43
    .line 44
    iget-object v1, v0, Lono;->a:Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 48
    .line 49
    check-cast p0, Lohc;

    .line 50
    .line 51
    iget-object p0, p0, Lohc;->h:Lohf;

    .line 52
    .line 53
    iget-object v0, v0, Lono;->a:Landroid/app/Activity;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    new-instance v0, Lonm;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v1}, Lonm;-><init>(Lohf;Landroid/content/Intent;Ljava/lang/ref/WeakReference;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lohf;->a(Lohx;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lolv;->aj(Lohi;)Loqw;

    .line 70
    return-void

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    check-cast p1, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 77
    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    const-string v2, "android.intent.action.VIEW"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    iget-object p1, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x0

    .line 91
    const/4 v2, 0x7

    .line 92
    .line 93
    if-eq v1, v2, :cond_2

    .line 94
    .line 95
    iget-object v2, p0, Lnao;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 109
    move-result v2

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_1
    new-instance v0, Lood;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1}, Lood;-><init>(Landroid/os/Looper;)V

    .line 122
    .line 123
    new-instance v1, Locl;

    .line 124
    .line 125
    const/16 v2, 0xa

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, p0, p1, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lood;->post(Ljava/lang/Runnable;)Z

    .line 132
    return-void

    .line 133
    :cond_2
    move v1, v2

    .line 134
    .line 135
    :goto_0
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 136
    move-object p1, p0

    .line 137
    .line 138
    check-cast p1, Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Logp;->c(Landroid/content/Context;I)Z

    .line 142
    move-result p1

    .line 143
    const/4 v2, 0x1

    .line 144
    .line 145
    if-ne v2, p1, :cond_3

    .line 146
    .line 147
    const/16 v1, 0x12

    .line 148
    .line 149
    :cond_3
    sget-object p1, Logb;->a:Logb;

    .line 150
    .line 151
    check-cast p0, Landroid/app/Activity;

    .line 152
    const/4 v2, 0x0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0, v1, v0, v2}, Logb;->c(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V

    .line 156
    return-void

    .line 157
    .line 158
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p1, "The intent you are trying to launch is not GoogleHelp intent! This class only supports GoogleHelp intents."

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0
.end method

.method public final H(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnao;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lnao;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    iget-object v2, p0, Lnao;->b:Ljava/lang/Object;

    .line 14
    monitor-enter v2

    .line 15
    .line 16
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Status;)V

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Ljava/util/Map$Entry;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Lpia;

    .line 107
    .line 108
    new-instance v1, Logy;

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, p2}, Logy;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lpia;->u(Ljava/lang/Exception;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    throw p0
.end method

.method public final a()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lnfx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final d(Lngg;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lnfx;->values()[Lnfx;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iget-object v4, p0, Lnao;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v3, p1}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final e(Lnfx;Lngg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final f(Lnfx;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lngh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lngh;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lnao;->e(Lnfx;Lngg;)V

    .line 9
    return-void
.end method

.method public final g(Lnje;)Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnao;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    new-instance v0, Lngm;

    .line 8
    const/4 v1, 0x5

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    return-object v0
.end method

.method public final h(Landroid/net/Uri;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgiv;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lnif;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lnif;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final l(D)D
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lrxy;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p0}, Lnao;->I(DLrxy;)D

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m(D)D
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lrxy;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p0}, Lnao;->I(DLrxy;)D

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lodl;->c(Landroid/content/Context;)Lodl;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object p0, p0, Lodl;->c:Lodw;

    .line 15
    .line 16
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->SmDPZ:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lodh;->q(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lodl;->c(Landroid/content/Context;)Lodl;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object p0, p0, Lodl;->c:Lodw;

    .line 15
    .line 16
    const-string p0, "Local AnalyticsService is shutting down"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lodh;->q(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final s(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lodl;->c(Landroid/content/Context;)Lodl;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lodl;->b()Lodg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Loem;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Loem;-><init>(Lnao;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lodg;->b(Loea;)V

    .line 21
    return-void
.end method

.method public final u(Landroid/content/Intent;I)V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Loel;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    :try_start_1
    sget-object v1, Loel;->b:Loqk;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Loqk;->b()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    iget-object v2, v1, Loqk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    move-result v2

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Loqk;->p:Lolv;

    .line 24
    .line 25
    const-string v2, "%s release without a matched acquire!"

    .line 26
    .line 27
    iget-object v3, v1, Loqk;->j:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lolv;->bu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    :cond_0
    iget-object v2, v1, Loqk;->b:Ljava/lang/Object;

    .line 37
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v1}, Loqk;->c()V

    .line 41
    .line 42
    iget-object v3, v1, Loqk;->l:Ljava/util/Map;

    .line 43
    const/4 v4, 0x0

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v3, v1, Loqk;->l:Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    check-cast v3, Loqj;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    iget v5, v3, Loqj;->a:I

    .line 63
    .line 64
    add-int/lit8 v5, v5, -0x1

    .line 65
    .line 66
    iput v5, v3, Loqj;->a:I

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    iget-object v3, v1, Loqk;->l:Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_2
    const-string v3, "WakeLock"

    .line 77
    .line 78
    iget-object v4, v1, Loqk;->j:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, " counter does not exist"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-virtual {v1}, Loqk;->d()V

    .line 102
    monitor-exit v2

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :try_start_3
    throw v1

    .line 107
    :cond_4
    :goto_1
    monitor-exit v0

    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 112
    .line 113
    :catch_0
    :goto_2
    iget-object v0, p0, Lnao;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lodl;->c(Landroid/content/Context;)Lodl;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lodl;->d()Loeg;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    const-string p0, "AnalyticsService started with null intent"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Lodh;->t(Ljava/lang/String;)V

    .line 131
    return-void

    .line 132
    .line 133
    :cond_5
    iget-object v0, v0, Lodl;->c:Lodw;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    const-string v2, "Local AnalyticsService called. startId, action"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, v0, p1}, Lodh;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    new-instance p1, Lmw;

    .line 157
    .line 158
    const/16 v0, 0x10

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, p0, p2, v1, v0}, Lmw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lnao;->s(Ljava/lang/Runnable;)V

    .line 165
    :cond_6
    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    const-string v0, "Accept-Encoding"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    check-cast p0, Lutn;

    .line 25
    .line 26
    iget-object p0, p0, Lutn;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltli;

    .line 5
    .line 6
    iget-object p0, p0, Ltli;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final y()[Lppy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltli;

    .line 5
    .line 6
    iget-object p0, p0, Ltli;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [Lppy;

    .line 9
    return-object p0
.end method

.method public final z(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lpjz;

    .line 5
    .line 6
    iget-object p0, p0, Lpjz;->c:Ltli;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ltli;->f([Ljava/lang/Object;)V

    .line 22
    return-void
.end method
