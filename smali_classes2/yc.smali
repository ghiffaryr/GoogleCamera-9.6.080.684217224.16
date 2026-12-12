.class final Lyc;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field final synthetic e:Lye;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lye;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lyc;->e:Lye;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    .line 6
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
    check-cast p0, Lyc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lyc;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lyc;->d:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lyc;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Lyc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Lyc;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Lyc;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lueb;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p1, p0, Lyc;->f:Ljava/lang/Object;

    .line 26
    move-object v4, p1

    .line 27
    .line 28
    check-cast v4, Lueb;

    .line 29
    .line 30
    iget-object p1, p0, Lyc;->e:Lye;

    .line 31
    .line 32
    iget-object v3, p1, Lye;->b:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p1, Lye;->c:[J

    .line 35
    .line 36
    iget v1, p1, Lye;->e:I

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    const p1, 0x7fffffff

    .line 40
    .line 41
    if-eq v1, p1, :cond_2

    .line 42
    move-object p1, v2

    .line 43
    .line 44
    check-cast p1, [J

    .line 45
    .line 46
    aget-wide v5, p1, v1

    .line 47
    .line 48
    const/16 p1, 0x1f

    .line 49
    shr-long/2addr v5, p1

    .line 50
    move-object p1, v3

    .line 51
    .line 52
    check-cast p1, [Ljava/lang/Object;

    .line 53
    .line 54
    aget-object p1, p1, v1

    .line 55
    .line 56
    iput-object v4, p0, Lyc;->f:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v3, p0, Lyc;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lyc;->b:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-wide/32 v7, 0x7fffffff

    .line 64
    and-long/2addr v5, v7

    .line 65
    long-to-int v1, v5

    .line 66
    .line 67
    iput v1, p0, Lyc;->c:I

    .line 68
    const/4 v5, 0x1

    .line 69
    .line 70
    iput v5, p0, Lyc;->d:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1, p0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    return-object v0

    .line 78
    .line 79
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 80
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lyc;

    .line 3
    .line 4
    iget-object p0, p0, Lyc;->e:Lye;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lyc;-><init>(Lye;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lyc;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
