.class public final synthetic Lhvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhvz;->a:Landroid/view/View;

    .line 6
    .line 7
    iput-object p2, p0, Lhvz;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p3, p0, Lhvz;->c:Landroid/view/View;

    .line 10
    .line 11
    iput-object p4, p0, Lhvz;->d:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object p5, p0, Lhvz;->e:Landroid/view/View;

    .line 14
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lhvz;->a:Landroid/view/View;

    .line 3
    const/4 p2, 0x2

    .line 4
    .line 5
    new-array p3, p2, [I

    .line 6
    .line 7
    new-array p2, p2, [I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    iget-object p4, p0, Lhvz;->b:Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 16
    const/4 p5, 0x1

    .line 17
    .line 18
    aget p2, p2, p5

    .line 19
    .line 20
    aget p3, p3, p5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    move-result p1

    .line 25
    add-int/2addr p3, p1

    .line 26
    .line 27
    iget-object p1, p0, Lhvz;->d:Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object p5, p0, Lhvz;->c:Landroid/view/View;

    .line 30
    .line 31
    iget-object p0, p0, Lhvz;->e:Landroid/view/View;

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0b0272

    .line 35
    .line 36
    if-ge p2, p3, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    :cond_0
    const/4 p1, 0x4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    return-void

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    return-void
.end method
