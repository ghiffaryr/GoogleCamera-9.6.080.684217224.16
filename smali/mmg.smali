.class public final Lmmg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmsb;

.field public final c:Loyl;

.field public final d:Z

.field public e:Landroid/view/View;

.field public f:Lnnc;

.field private final g:Lpqy;

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhog;Lmsb;Lpqy;Loyl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lmmg;->h:Landroid/view/View;

    .line 7
    .line 8
    iput-object v0, p0, Lmmg;->e:Landroid/view/View;

    .line 9
    .line 10
    iput-object v0, p0, Lmmg;->f:Lnnc;

    .line 11
    .line 12
    iput-object p1, p0, Lmmg;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object p1, Lhni;->a:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lhog;->o(Lhmm;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    iput-boolean p1, p0, Lmmg;->d:Z

    .line 21
    .line 22
    iput-object p3, p0, Lmmg;->b:Lmsb;

    .line 23
    .line 24
    iput-object p4, p0, Lmmg;->g:Lpqy;

    .line 25
    .line 26
    iput-object p5, p0, Lmmg;->c:Loyl;

    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmmg;->h:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmmg;->c:Loyl;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lmmg;->f:Lnnc;

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lmmg;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v1, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    iget-object v0, p0, Lmmg;->a:Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0e00ba

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    const v2, 0x7f0b01dc

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v2, p0, Lmmg;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v3, p0, Lmmg;->g:Lpqy;

    .line 44
    .line 45
    iget-boolean v3, v3, Lpqy;->q:Z

    .line 46
    const/4 v4, 0x1

    .line 47
    .line 48
    if-eq v4, v3, :cond_1

    .line 49
    const/4 v3, 0x3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x2

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    const v4, 0x7f1406d0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    iput-object v1, p0, Lmmg;->h:Landroid/view/View;

    .line 72
    .line 73
    iget-object v0, p0, Lmmg;->c:Loyl;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Lnnc;

    .line 80
    .line 81
    iput-object v0, p0, Lmmg;->f:Lnnc;

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lmmg;->b:Lmsb;

    .line 84
    .line 85
    .line 86
    const v1, 0x7f14033f

    .line 87
    .line 88
    iget-object p0, p0, Lmmg;->h:Landroid/view/View;

    .line 89
    .line 90
    const/16 v2, 0x10

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1, p0}, Lmsb;->m(IILandroid/view/View;)V

    .line 94
    return-void
.end method
