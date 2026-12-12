.class public final Lvq;
.super Lvr;
.source "PG"

# interfaces
.implements Lvw;


# instance fields
.field final synthetic a:Lvu;


# direct methods
.method public constructor <init>(Lvu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lvq;->a:Lvu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lvr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lvz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lvz;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p1, p0, Lvr;->b:Lufe;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Luhd;->M(Ljava/lang/Object;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lvq;->a:Lvu;

    .line 13
    .line 14
    iget-object p1, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    :goto_0
    if-ge v0, p1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lpm;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lpm;->b()V

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lvu;->e:Lueo;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p1, Lueo;->a:Ljava/lang/Object;

    .line 40
    move-object v1, v0

    .line 41
    .line 42
    check-cast v1, Lvt;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lvt;->ordinal()I

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    const/4 v3, 0x2

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    sget-object v1, Lvt;->d:Lvt;

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    const-string v2, "Unexpected frame state for "

    .line 61
    .line 62
    const-string v3, "! State is "

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p0, v2, v3}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    .line 72
    :cond_3
    sget-object v1, Lvt;->b:Lvt;

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1, v0, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget-object p1, Lvt;->d:Lvt;

    .line 81
    .line 82
    if-ne v1, p1, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lvu;->a()V

    .line 86
    :cond_4
    return-void
.end method
