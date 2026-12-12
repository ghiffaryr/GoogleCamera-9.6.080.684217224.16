.class public final Lrty;
.super Lscm;
.source "PG"


# instance fields
.field public a:I

.field final synthetic b:Ljava/util/Iterator;

.field final synthetic c:Lrss;

.field private d:Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lscm;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lrty;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lrss;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lrty;->b:Ljava/util/Iterator;

    iput-object p2, p0, Lrty;->c:Lrss;

    invoke-direct {p0}, Lscm;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lrty;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lrty;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 14
    .line 15
    iget v0, p0, Lrty;->a:I

    .line 16
    .line 17
    add-int/lit8 v4, v0, -0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eqz v4, :cond_4

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    if-eq v4, v0, :cond_3

    .line 26
    .line 27
    iput v3, p0, Lrty;->a:I

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lrty;->b:Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lrty;->b:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v4, p0, Lrty;->c:Lrss;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, v0}, Lrss;->a(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    move-object v5, v0

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    iput v3, p0, Lrty;->a:I

    .line 55
    .line 56
    :goto_1
    iput-object v5, p0, Lrty;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget v0, p0, Lrty;->a:I

    .line 59
    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    iput v2, p0, Lrty;->a:I

    .line 63
    return v2

    .line 64
    :cond_3
    return v1

    .line 65
    :cond_4
    return v2

    .line 66
    :cond_5
    throw v5
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrty;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    iput v0, p0, Lrty;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lrty;->d:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-object v1, p0, Lrty;->d:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    throw p0
.end method
