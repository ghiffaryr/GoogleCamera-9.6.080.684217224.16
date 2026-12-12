.class public final Lmsd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lmsb;

.field private final b:Landroid/content/Context;

.field private c:Landroid/view/View;

.field private final d:Llyt;


# direct methods
.method public constructor <init>(Lmsb;Llyt;Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lmsd;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p1, p0, Lmsd;->a:Lmsb;

    .line 9
    .line 10
    iput-object p2, p0, Lmsd;->d:Llyt;

    .line 11
    .line 12
    iput-object p3, p0, Lmsd;->b:Landroid/content/Context;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lmsd;->c:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmsd;->b:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    iget-object v0, p0, Lmsd;->b:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0e0121

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    iput-object v1, p0, Lmsd;->c:Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lmsd;->a:Lmsb;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f1405a0

    .line 30
    .line 31
    iget-object v2, p0, Lmsd;->c:Landroid/view/View;

    .line 32
    .line 33
    const/16 v3, 0x18

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lmsb;->m(IILandroid/view/View;)V

    .line 37
    .line 38
    iget-object p0, p0, Lmsd;->d:Llyt;

    .line 39
    .line 40
    sget-object v0, Llyp;->aQ:Llzc;

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 49
    return-void
.end method
