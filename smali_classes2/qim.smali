.class public final Lqim;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:I = -0x1


# instance fields
.field public final b:I

.field public final c:Lqjw;

.field public final d:Lqiz;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public h:[I

.field public i:Z

.field public final j:Lqjq;

.field private final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILqjw;Lqiz;Lqjq;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqim;->e:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqim;->f:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lqim;->g:Ljava/util/List;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Lqim;->h:[I

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    iput-object v0, p0, Lqim;->k:Ljava/util/List;

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    iput-boolean v0, p0, Lqim;->i:Z

    .line 38
    .line 39
    iget-object v1, p2, Lqjw;->a:Lqhk;

    .line 40
    .line 41
    iget-object v1, v1, Lqhy;->b:Lqhr;

    .line 42
    .line 43
    iget-object v2, p4, Lqhy;->b:Lqhr;

    .line 44
    const/4 v3, 0x0

    .line 45
    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    move v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v3

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v1}, La;->au(Z)V

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object v1, p3, Lqiz;->a:Lqhk;

    .line 57
    .line 58
    iget-object v1, v1, Lqhy;->b:Lqhr;

    .line 59
    .line 60
    iget-object v2, p4, Lqhy;->b:Lqhr;

    .line 61
    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v0, v3

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    invoke-static {v0}, La;->au(Z)V

    .line 68
    .line 69
    iput p1, p0, Lqim;->b:I

    .line 70
    .line 71
    iput-object p2, p0, Lqim;->c:Lqjw;

    .line 72
    .line 73
    iput-object p3, p0, Lqim;->d:Lqiz;

    .line 74
    .line 75
    iput-object p4, p0, Lqim;->j:Lqjq;

    .line 76
    return-void
.end method

.method public static k(Lqjw;)Lqxj;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lqjw;->c:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 12
    .line 13
    new-instance v0, Lqxj;

    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p0, v2}, Lqxj;-><init>(ILqjw;Lqiz;)V

    .line 19
    return-object v0
.end method

.method public static l(Lqjw;Lqiz;)Lqxj;
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Lqiz;->b:I

    .line 3
    .line 4
    rem-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 13
    .line 14
    new-instance v0, Lqxj;

    .line 15
    const/4 v1, 0x4

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p0, p1}, Lqxj;-><init>(ILqjw;Lqiz;)V

    .line 19
    return-object v0
.end method

.method public static m(ILqjw;)Lqxj;
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Lqjw;->c:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 11
    .line 12
    new-instance v0, Lqxj;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lqxj;-><init>(ILqjw;Lqiz;)V

    .line 17
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqim;->k:Ljava/util/List;

    .line 3
    .line 4
    const/16 v0, 0xbe2

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqim;->c:Lqjw;

    .line 3
    .line 4
    iget-object v0, v0, Lqjw;->b:[Lqgp;

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    iget-object p0, p0, Lqim;->f:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public final c(Ljava/lang/String;Lqis;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqim;->j:Lqjq;

    .line 3
    .line 4
    iget-object v1, p2, Lqhy;->b:Lqhr;

    .line 5
    .line 6
    iget-object v0, v0, Lqhy;->b:Lqhr;

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 15
    .line 16
    new-instance v0, Lqik;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p1}, Lqik;-><init>(Lqim;Lqhy;Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object p0, p0, Lqim;->g:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    return-void
.end method

.method public final d(Ljava/lang/String;Lqjt;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqim;->j:Lqjq;

    .line 3
    .line 4
    iget-object v1, p2, Lqhy;->b:Lqhr;

    .line 5
    .line 6
    iget-object v0, v0, Lqhy;->b:Lqhr;

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 15
    .line 16
    new-instance v0, Lqik;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p1}, Lqik;-><init>(Lqim;Lqhy;Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object p0, p0, Lqim;->g:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    return-void
.end method

.method public final e(Ljava/lang/String;F)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqie;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lqie;-><init>(Ljava/lang/String;F)V

    .line 6
    .line 7
    iget-object p0, p0, Lqim;->e:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final f(Ljava/lang/String;[F)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqii;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Lqii;-><init>(Ljava/lang/String;[FI)V

    .line 7
    .line 8
    iget-object p0, p0, Lqim;->e:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final g(Ljava/lang/String;FF)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqif;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lqif;-><init>(Ljava/lang/String;FF)V

    .line 6
    .line 7
    iget-object p0, p0, Lqim;->e:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final h(Ljava/lang/String;FFF)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqig;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lqig;-><init>(Ljava/lang/String;FFF)V

    .line 6
    .line 7
    iget-object p0, p0, Lqim;->e:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final i(Ljava/lang/String;FFFF)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lqih;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lqih;-><init>(Ljava/lang/String;FFFF)V

    .line 12
    .line 13
    iget-object p0, p0, Lqim;->e:Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p1, p2, p3, p4}, [I

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lqim;->h:[I

    .line 7
    return-void
.end method

.method public final n(Lqjq;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqim;->j:Lqjq;

    .line 3
    .line 4
    iget-object v1, p1, Lqhy;->b:Lqhr;

    .line 5
    .line 6
    iget-object v0, v0, Lqhy;->b:Lqhr;

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 15
    .line 16
    new-instance v0, Lkhx;

    .line 17
    const/4 v1, 0x7

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkhx;-><init>(I)V

    .line 21
    .line 22
    new-instance v1, Lqic;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lqic;-><init>(Lqim;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Lqfd;->a:Lqfd;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lqfq;->g(Lqfd;)V

    .line 35
    return-void
.end method
