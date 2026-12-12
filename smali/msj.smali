.class public final Lmsj;
.super Llb;
.source "PG"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:[Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/HorizontalScrollView;

.field public y:Lmsf;


# direct methods
.method public constructor <init>(Landroid/view/View;[Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Llb;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    iget-object p1, p0, Lmsj;->a:Landroid/view/View;

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0b04a8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lmsj;->s:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object p1, p0, Lmsj;->a:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0b0473

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, Lmsj;->t:Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p2, p0, Lmsj;->u:[Landroid/view/View;

    .line 32
    .line 33
    iget-object p1, p0, Lmsj;->a:Landroid/view/View;

    .line 34
    .line 35
    .line 36
    const p2, 0x7f0b00a4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iput-object p1, p0, Lmsj;->v:Landroid/view/View;

    .line 43
    .line 44
    iget-object p1, p0, Lmsj;->a:Landroid/view/View;

    .line 45
    .line 46
    .line 47
    const p2, 0x7f0b01a4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iput-object p1, p0, Lmsj;->w:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iget-object p1, p0, Lmsj;->a:Landroid/view/View;

    .line 58
    .line 59
    .line 60
    const p2, 0x7f0b01a3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 67
    .line 68
    iput-object p1, p0, Lmsj;->x:Landroid/widget/HorizontalScrollView;

    .line 69
    return-void
.end method
