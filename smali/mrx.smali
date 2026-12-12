.class public final synthetic Lmrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILent;Leny;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmrx;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmrx;->a:I

    iput p2, p0, Lmrx;->b:I

    iput-object p3, p0, Lmrx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmrx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmsb;ILandroid/view/View;II)V
    .locals 0

    .line 2
    iput p5, p0, Lmrx;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrx;->c:Ljava/lang/Object;

    iput p2, p0, Lmrx;->a:I

    iput-object p3, p0, Lmrx;->d:Ljava/lang/Object;

    iput p4, p0, Lmrx;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lmrx;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmrx;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lmrx;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget v2, p0, Lmrx;->b:I

    .line 11
    .line 12
    iget p0, p0, Lmrx;->a:I

    .line 13
    .line 14
    check-cast v1, Lent;

    .line 15
    .line 16
    check-cast v0, Leny;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v1, v0}, Lent;->$r8$lambda$ejBVDgJJoSxAhsjcPWpzIdNJCB0(IILent;Leny;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lmrx;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iget v2, p0, Lmrx;->a:I

    .line 31
    .line 32
    iget-object v3, p0, Lmrx;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lmsb;

    .line 35
    .line 36
    .line 37
    const v4, 0x7f150479

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2, v1, v4}, Lmsb;->d(ILandroid/content/Context;I)Landroid/view/ViewGroup;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lmsb;->g(Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    iget-object v0, v3, Lmsb;->c:Lrfy;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget p0, p0, Lmrx;->b:I

    .line 54
    .line 55
    sget-object v0, Lrrx;->a:Lrrx;

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0, v1, v0}, Lmsb;->l(ILandroid/content/DialogInterface$OnDismissListener;Lrsp;)V

    .line 60
    .line 61
    iget-object p0, v3, Lmsb;->c:Lrfy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lrfy;->show()V

    .line 65
    :cond_1
    return-void
.end method
