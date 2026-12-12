.class public final Lefk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Left;

.field public final b:[Ljava/lang/String;

.field public final c:Legm;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Luax;

.field public final g:Luax;

.field public h:Lefi;

.field public final i:Ljava/lang/Object;

.field public j:Ldwx;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/Map;


# direct methods
.method public varargs constructor <init>(Left;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lefk;->a:Left;

    .line 6
    .line 7
    iput-object p2, p0, Lefk;->k:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p3, p0, Lefk;->l:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p4, p0, Lefk;->b:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Legm;

    .line 14
    .line 15
    new-instance v5, Lefj;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v5, p0, v0}, Lefj;-><init>(Ljava/lang/Object;I)V

    .line 20
    move-object v0, v6

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object v4, p4

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Legm;-><init>(Left;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;Lubi;)V

    .line 28
    .line 29
    iput-object v6, p0, Lefk;->c:Legm;

    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    iput-object p1, p0, Lefk;->d:Ljava/util/Map;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 42
    .line 43
    iput-object p1, p0, Lefk;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    new-instance p1, Ltx;

    .line 46
    const/4 p2, 0x5

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ltx;-><init>(I)V

    .line 50
    .line 51
    iput-object p1, p0, Lefk;->f:Luax;

    .line 52
    .line 53
    new-instance p1, Ltx;

    .line 54
    const/4 p2, 0x4

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ltx;-><init>(I)V

    .line 58
    .line 59
    iput-object p1, p0, Lefk;->g:Luax;

    .line 60
    .line 61
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    new-instance p1, Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    iput-object p1, p0, Lefk;->i:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p1, Lmx;

    .line 81
    .line 82
    const/16 p2, 0x8

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p0, p2}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    iput-object p1, v6, Legm;->d:Luax;

    .line 88
    return-void
.end method


# virtual methods
.method public final a(Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lefk;->a:Left;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Left;->q()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lefk;->a:Left;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Left;->s()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lefk;->c:Legm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Legm;->e(Ltzw;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    sget-object p1, Luae;->a:Luae;

    .line 25
    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lefk;->c:Legm;

    .line 3
    .line 4
    iget-object v1, p0, Lefk;->f:Luax;

    .line 5
    .line 6
    iget-object p0, p0, Lefk;->g:Luax;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Legm;->f(Luax;Luax;)V

    .line 10
    return-void
.end method
