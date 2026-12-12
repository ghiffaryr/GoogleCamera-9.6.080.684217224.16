.class public final synthetic Lgwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgwq;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgwp;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgwp;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lgwo;Lgwo;Z)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgwp;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lgwp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object p3, Lnnc;->c:Lnnc;

    .line 12
    move-object v0, p0

    .line 13
    .line 14
    check-cast v0, Lkey;

    .line 15
    .line 16
    iget-object v2, v0, Lkey;->q:Lhaa;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p3}, Lhaa;->k(Lnnc;)Z

    .line 20
    move-result p3

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lkey;->F(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Lkey;->E(Lgwo;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p1, p2}, Lgwr;->c(Lgwo;Lgwo;)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lkey;->c:Lows;

    .line 37
    .line 38
    new-instance p2, Lkep;

    .line 39
    const/4 p3, 0x4

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p0, p3}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 46
    :cond_1
    return-void

    .line 47
    .line 48
    :cond_2
    sget-object v0, Lgwo;->d:Lgwo;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    iget-object p0, p0, Lgwp;->a:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lgwo;->b:Lgwo;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    if-nez p3, :cond_3

    .line 67
    move-object p1, p0

    .line 68
    .line 69
    check-cast p1, Lgnh;

    .line 70
    .line 71
    iget p3, p1, Lgnh;->E:I

    .line 72
    add-int/2addr p3, v1

    .line 73
    .line 74
    iput p3, p1, Lgnh;->E:I

    .line 75
    .line 76
    :cond_3
    check-cast p0, Lgnh;

    .line 77
    .line 78
    iget-object p0, p0, Lgnh;->B:Ljava/util/List;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-static {p1, p2}, Lgwr;->c(Lgwo;Lgwo;)Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Lgwp;->a:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    new-instance v0, Lgaz;

    .line 97
    .line 98
    check-cast p0, Lgwr;

    .line 99
    const/4 v1, 0x3

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p0, p2, p3, v1}, Lgaz;-><init>(Lgwr;Lgwo;ZI)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 106
    :cond_5
    return-void
.end method
