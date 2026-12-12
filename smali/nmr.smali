.class public final Lnmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnfo;Ltxk;Lhog;Ljou;Lixd;I)V
    .locals 0

    .line 1
    iput p6, p0, Lnmr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnmr;->a:Ltxk;

    iput-object p3, p0, Lnmr;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnmr;->c:Ljava/lang/Object;

    iput-object p5, p0, Lnmr;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnxb;Ltxk;Landroid/content/Context;Lows;Ljpg;I)V
    .locals 0

    .line 2
    iput p6, p0, Lnmr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnmr;->a:Ltxk;

    iput-object p3, p0, Lnmr;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnmr;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnmr;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lnmr;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lnmr;->d:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lhmp;->bj:Lhmm;

    .line 9
    .line 10
    check-cast v0, Lhog;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnmr;->a:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lnao;

    .line 25
    .line 26
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpia;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0b00d3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Landroid/view/ViewStub;

    .line 38
    .line 39
    iget-object v1, p0, Lnmr;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Lnmr;->f:Ljava/lang/Object;

    .line 42
    move-object v3, v1

    .line 43
    .line 44
    check-cast v3, Lnfo;

    .line 45
    .line 46
    iput-object v0, v3, Lnfo;->d:Landroid/view/ViewStub;

    .line 47
    .line 48
    check-cast v2, Lixd;

    .line 49
    .line 50
    iput-object v2, v3, Lnfo;->j:Lixd;

    .line 51
    .line 52
    iget-object p0, p0, Lnmr;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljpg;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljpg;->e(Ljpu;)V

    .line 58
    :cond_0
    return-void

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lnmr;->a:Ltxk;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Lnao;

    .line 67
    .line 68
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lpia;

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0b05ab

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 80
    .line 81
    iget-object v1, p0, Lnmr;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, p0, Lnmr;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lnxb;->y(Landroid/view/View;Landroid/content/Context;)V

    .line 89
    .line 90
    iget-object v1, p0, Lnmr;->a:Ltxk;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Lnao;

    .line 97
    .line 98
    iget-object v1, v1, Lnao;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lpia;

    .line 101
    .line 102
    .line 103
    const v2, 0x7f0b0057

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 110
    .line 111
    sget-object v2, Lnbc;->b:Lnbc;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lnbd;Lnbc;)V

    .line 115
    .line 116
    iget-object v1, p0, Lnmr;->f:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Lnmr;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lows;

    .line 121
    .line 122
    check-cast v1, Ljpg;

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v1, v0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 126
    return-void
.end method
