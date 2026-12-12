.class public final Lmqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkza;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmqh;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lmqh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lmqh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnmh;

    .line 15
    .line 16
    iget-object v0, v0, Lnmh;->a:Ltxk;

    .line 17
    .line 18
    check-cast v0, Lnjl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Lnif;

    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v0, v2, v3}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    iget-object v0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lnmh;

    .line 41
    .line 42
    iget-object v0, v0, Lnmh;->e:Loyl;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v1, Llyg;->e:Llyg;

    .line 49
    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lnmh;

    .line 55
    .line 56
    iget-object p0, p0, Lnmh;->i:Ltub;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    check-cast p0, Lmhd;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lmhd;->i()V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_0
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lnmh;

    .line 71
    .line 72
    iget-object p0, p0, Lnmh;->i:Ltub;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lmhd;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lmhd;->g()V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_1
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lkye;

    .line 95
    .line 96
    iget-object v0, v0, Lkye;->F:Loyl;

    .line 97
    const/4 v2, 0x0

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lkye;

    .line 109
    .line 110
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 111
    .line 112
    iput-boolean v1, p0, Lkxr;->k:Z

    .line 113
    return-void

    .line 114
    .line 115
    :cond_3
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lmqi;

    .line 118
    .line 119
    iget-object v0, p0, Lmqi;->c:Ldr;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lmqi;->a()V

    .line 125
    :cond_4
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lmqh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnmh;

    .line 16
    .line 17
    iget-object v0, v0, Lnmh;->a:Ltxk;

    .line 18
    .line 19
    check-cast v0, Lnjl;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lows;->a()V

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n:Ljava/util/Set;

    .line 33
    .line 34
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lnmh;

    .line 37
    .line 38
    iget-object p0, p0, Lnmh;->A:Lnzj;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    return-void

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/view/View;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 50
    return-void

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkye;

    .line 55
    .line 56
    iget-object v0, v0, Lkye;->F:Loyl;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lkye;

    .line 68
    .line 69
    iget-object p0, p0, Lkye;->N:Lkxr;

    .line 70
    .line 71
    iput-boolean v1, p0, Lkxr;->k:Z

    .line 72
    return-void

    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lmqi;

    .line 77
    .line 78
    iget-object p0, p0, Lmqi;->c:Ldr;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ldr;->hide()V

    .line 84
    :cond_3
    return-void
.end method
