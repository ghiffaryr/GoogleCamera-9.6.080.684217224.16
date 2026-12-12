.class public final synthetic Lqbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lpzg;Lpwk;III)V
    .locals 0

    .line 1
    iput p5, p0, Lqbr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbr;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqbr;->c:Ljava/lang/Object;

    iput p3, p0, Lqbr;->b:I

    iput p4, p0, Lqbr;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lqbt;Lsst;III)V
    .locals 0

    .line 2
    iput p5, p0, Lqbr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqbr;->d:Ljava/lang/Object;

    iput p3, p0, Lqbr;->b:I

    iput p4, p0, Lqbr;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lqbr;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object v0, p0, Lqbr;->c:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lpwk;

    .line 17
    .line 18
    iget-object p0, v0, Lpwk;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "%s: Subscribing to file failed for group: %s"

    .line 21
    .line 22
    const-string v0, "FileGroupManager"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget p1, p0, Lqbr;->a:I

    .line 38
    .line 39
    iget v1, p0, Lqbr;->b:I

    .line 40
    .line 41
    iget-object p0, p0, Lqbr;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lpzg;

    .line 44
    .line 45
    check-cast v0, Lpwk;

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, p1}, Lpzg;->m(Lpwk;II)Lsuf;

    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0

    .line 53
    :cond_1
    move-object v4, p1

    .line 54
    .line 55
    check-cast v4, Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget-object p0, Lsub;->a:Lsuf;

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_2
    iget v3, p0, Lqbr;->a:I

    .line 67
    .line 68
    iget v2, p0, Lqbr;->b:I

    .line 69
    .line 70
    iget-object p1, p0, Lqbr;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Lqbr;->c:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lsst;->a()Lsuf;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    new-instance v6, Lqbq;

    .line 83
    move-object v1, p0

    .line 84
    .line 85
    check-cast v1, Lqbt;

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v0, v6

    .line 88
    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Lqbq;-><init>(Lqbt;IILrsp;I)V

    .line 91
    .line 92
    sget-object p0, Lsta;->a:Lsta;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v6, p0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 96
    move-result-object p0

    .line 97
    :goto_1
    return-object p0
.end method
