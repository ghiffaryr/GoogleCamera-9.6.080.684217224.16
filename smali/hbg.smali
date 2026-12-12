.class public final Lhbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkza;


# instance fields
.field public a:Z

.field public b:Lpcg;

.field public final c:Lkye;

.field public final d:Llyt;

.field private final e:Landroid/content/Context;

.field private final f:Loyl;

.field private final g:Lixd;


# direct methods
.method public constructor <init>(Lkye;Lixd;Landroid/content/Context;Llyt;Llyt;Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhbg;->c:Lkye;

    .line 6
    .line 7
    iput-object p2, p0, Lhbg;->g:Lixd;

    .line 8
    .line 9
    iput-object p3, p0, Lhbg;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, Lhbg;->d:Llyt;

    .line 12
    .line 13
    iput-object p6, p0, Lhbg;->f:Loyl;

    .line 14
    .line 15
    sget-object p1, Llyp;->Y:Llzc;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    iput-boolean p1, p0, Lhbg;->a:Z

    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lhbg;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lhbg;->f:Loyl;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lhbg;->c:Lkye;

    .line 22
    .line 23
    iget-object v0, v0, Lkye;->N:Lkxr;

    .line 24
    .line 25
    iget-object v1, v0, Lkxr;->a:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    iget-object v0, v0, Lkxr;->f:Lkyz;

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0802f4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lkyz;->a(I)Landroid/widget/ImageView;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lhbg;->e:Landroid/content/Context;

    .line 41
    .line 42
    new-instance v2, Lnic;

    .line 43
    .line 44
    .line 45
    const v3, 0x7f1405e3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1}, Lnic;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lnic;->q(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lnic;->h()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lnic;->k()V

    .line 62
    .line 63
    const/16 v0, 0x1f4

    .line 64
    .line 65
    iput v0, v2, Lnic;->e:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lnic;->l()V

    .line 69
    .line 70
    const/16 v0, 0x1388

    .line 71
    .line 72
    iput v0, v2, Lnic;->f:I

    .line 73
    const/4 v0, 0x0

    .line 74
    .line 75
    iput-boolean v0, v2, Lnic;->g:Z

    .line 76
    .line 77
    iput-boolean v0, v2, Lnic;->i:Z

    .line 78
    .line 79
    iget-object v0, p0, Lhbg;->g:Lixd;

    .line 80
    .line 81
    iput-object v0, v2, Lnic;->m:Lixd;

    .line 82
    const/4 v0, 0x4

    .line 83
    .line 84
    iput v0, v2, Lnic;->l:I

    .line 85
    .line 86
    new-instance v0, Lgwc;

    .line 87
    .line 88
    const/16 v1, 0x13

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    iget-object v1, p0, Lhbg;->e:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, Lnic;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lnic;->a()Lpcg;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iput-object v0, p0, Lhbg;->b:Lpcg;

    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method
