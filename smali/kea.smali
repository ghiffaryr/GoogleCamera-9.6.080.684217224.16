.class public final Lkea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkea;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkea;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lkea;->b:I

    .line 3
    .line 4
    const/16 v1, 0xb4

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lkea;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lnig;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lnig;->a()I

    .line 19
    move-result p1

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lkea;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lnig;

    .line 26
    .line 27
    iget-object v0, v0, Lnig;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eq v0, p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lkea;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lnig;

    .line 38
    const/4 p1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lnig;->b(Z)V

    .line 42
    :cond_0
    return-void

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lkea;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lghe;

    .line 47
    .line 48
    iget-object v0, p1, Lghe;->w:Landroid/view/WindowManager;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljmn;->O(Landroid/view/WindowManager;)I

    .line 52
    move-result v0

    .line 53
    .line 54
    iget v2, p1, Lghe;->l:I

    .line 55
    .line 56
    sub-int v2, v0, v2

    .line 57
    .line 58
    add-int/lit16 v2, v2, 0x168

    .line 59
    .line 60
    rem-int/lit16 v2, v2, 0x168

    .line 61
    .line 62
    if-ne v2, v1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lghe;->n:Lnfh;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lnfh;->c()V

    .line 70
    .line 71
    iget-object p1, p0, Lkea;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lghe;

    .line 74
    .line 75
    iget-object p1, p1, Lghe;->q:Lnfe;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lnfe;->g()V

    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lkea;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lghe;

    .line 83
    .line 84
    iput v0, p0, Lghe;->l:I

    .line 85
    return-void

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lkea;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lkej;

    .line 90
    .line 91
    iget-object v0, p1, Lkej;->l:Landroid/view/WindowManager;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljmn;->O(Landroid/view/WindowManager;)I

    .line 95
    move-result v0

    .line 96
    .line 97
    iget v2, p1, Lkej;->y:I

    .line 98
    .line 99
    sub-int v2, v0, v2

    .line 100
    .line 101
    add-int/lit16 v2, v2, 0x168

    .line 102
    .line 103
    rem-int/lit16 v2, v2, 0x168

    .line 104
    .line 105
    if-ne v2, v1, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lkej;->I()V

    .line 109
    .line 110
    :cond_4
    iget-object p0, p0, Lkea;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lkej;

    .line 113
    .line 114
    iput v0, p0, Lkej;->y:I

    .line 115
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 1
    return-void
.end method
