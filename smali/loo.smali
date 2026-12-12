.class public final synthetic Lloo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lloo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lloo;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnbe;Lnbb;I)V
    .locals 0

    .line 2
    iput p3, p0, Lloo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lloo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lloo;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lrya;

    .line 14
    .line 15
    sget-object v0, Lrvg;->a:Lj$/util/stream/Collector;

    .line 16
    .line 17
    iget-object v0, p0, Lloo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object p0, p0, Lloo;->b:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    check-cast p1, Lnbc;

    .line 34
    .line 35
    check-cast p2, Loyl;

    .line 36
    .line 37
    iget-object v0, p0, Lloo;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lloo;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lnbe;

    .line 42
    .line 43
    check-cast v0, Lnbb;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, p1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s(Lnbe;Lnbb;Lnbc;)Lnbe;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    check-cast p1, Lkye;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Boolean;

    .line 56
    .line 57
    sget-object v0, Lkzt;->a:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p2

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lloo;->a:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v0, Lkyv;->k:Lkyv;

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p2

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lloo;->b:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object p2, Lkyv;->k:Lkyv;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v1, v2

    .line 90
    .line 91
    :goto_0
    sget-object p0, Lkzs;->b:Lkzs;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, p0}, Lkye;->r(ZLkyq;)V

    .line 95
    return-void

    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lloo;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Llpd;

    .line 100
    .line 101
    check-cast p2, Lloq;

    .line 102
    .line 103
    iget-object v3, p2, Lloq;->a:Landroid/view/View;

    .line 104
    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v1, v2

    .line 108
    .line 109
    :goto_1
    if-eqz v1, :cond_5

    .line 110
    .line 111
    .line 112
    const v4, 0x7f080337

    .line 113
    goto :goto_2

    .line 114
    .line 115
    .line 116
    :cond_5
    const v4, 0x7f080338

    .line 117
    .line 118
    :goto_2
    iget-object p0, p0, Lloo;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Llor;

    .line 121
    .line 122
    iget-object p0, p0, Llor;->f:Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    iget-object p0, p2, Lloq;->b:Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    .line 136
    const v1, 0x7f04018f

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v1}, Lrgu;->f(Landroid/view/View;I)I

    .line 140
    move-result v1

    .line 141
    goto :goto_3

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-static {p0}, Lnzj;->s(Landroid/view/View;)I

    .line 145
    move-result v1

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    iget-object v1, p2, Lloq;->c:Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    iget-object p0, p2, Lloq;->d:Landroid/view/View;

    .line 156
    .line 157
    if-ne p1, v0, :cond_7

    .line 158
    goto :goto_4

    .line 159
    .line 160
    :cond_7
    const/16 v2, 0x8

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lloo;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
