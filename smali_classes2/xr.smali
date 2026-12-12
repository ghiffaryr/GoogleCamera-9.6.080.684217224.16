.class final Lxr;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field final synthetic f:Lxs;

.field final synthetic g:Lye;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lye;Lxs;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lxr;->g:Lye;

    .line 3
    .line 4
    iput-object p2, p0, Lxr;->f:Lxs;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Luao;-><init>(Ltzw;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lueb;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lxr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lxr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lxr;->e:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lxr;->d:I

    .line 9
    .line 10
    iget-object v2, p0, Lxr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Lxr;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Lxr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Lxr;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lueb;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 26
    .line 27
    iget-object p1, p0, Lxr;->h:Ljava/lang/Object;

    .line 28
    move-object v5, p1

    .line 29
    .line 30
    check-cast v5, Lueb;

    .line 31
    .line 32
    iget-object v3, p0, Lxr;->g:Lye;

    .line 33
    .line 34
    iget-object v4, p0, Lxr;->f:Lxs;

    .line 35
    .line 36
    iget-object v2, v3, Lye;->c:[J

    .line 37
    .line 38
    iget v1, v3, Lye;->e:I

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    const p1, 0x7fffffff

    .line 42
    .line 43
    if-eq v1, p1, :cond_2

    .line 44
    move-object p1, v2

    .line 45
    .line 46
    check-cast p1, [J

    .line 47
    .line 48
    aget-wide v6, p1, v1

    .line 49
    .line 50
    const/16 p1, 0x1f

    .line 51
    shr-long/2addr v6, p1

    .line 52
    move-object p1, v4

    .line 53
    .line 54
    check-cast p1, Lxs;

    .line 55
    .line 56
    iput v1, p1, Lxs;->a:I

    .line 57
    move-object p1, v3

    .line 58
    .line 59
    check-cast p1, Lye;

    .line 60
    .line 61
    iget-object p1, p1, Lye;->b:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object p1, p1, v1

    .line 64
    .line 65
    iput-object v5, p0, Lxr;->h:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v4, p0, Lxr;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, p0, Lxr;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v2, p0, Lxr;->c:Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-wide/32 v8, 0x7fffffff

    .line 75
    and-long/2addr v6, v8

    .line 76
    long-to-int v1, v6

    .line 77
    .line 78
    iput v1, p0, Lxr;->d:I

    .line 79
    const/4 v6, 0x1

    .line 80
    .line 81
    iput v6, p0, Lxr;->e:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p1, p0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    if-ne p1, v0, :cond_1

    .line 88
    return-object v0

    .line 89
    .line 90
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 91
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lxr;

    .line 3
    .line 4
    iget-object v1, p0, Lxr;->g:Lye;

    .line 5
    .line 6
    iget-object p0, p0, Lxr;->f:Lxs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lxr;-><init>(Lye;Lxs;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lxr;->h:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
