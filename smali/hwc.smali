.class public final Lhwc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmsb;

.field public final c:Lows;

.field public final d:Loyl;

.field public e:Lkyv;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Lows;Loyl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lkyv;->P:Lkyv;

    .line 6
    .line 7
    iput-object v0, p0, Lhwc;->e:Lkyv;

    .line 8
    const/4 v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lhwc;->f:I

    .line 11
    .line 12
    iput-object p1, p0, Lhwc;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lhwc;->b:Lmsb;

    .line 15
    .line 16
    iput-object p3, p0, Lhwc;->c:Lows;

    .line 17
    .line 18
    iput-object p4, p0, Lhwc;->d:Loyl;

    .line 19
    return-void
.end method

.method public static a([Landroid/widget/FrameLayout;Lkyv;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    .line 5
    if-ge v1, v2, :cond_5

    .line 6
    .line 7
    sget-object v2, Lkyv;->P:Lkyv;

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-ne p1, v2, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v1, v0

    .line 15
    move v4, v1

    .line 16
    goto :goto_4

    .line 17
    .line 18
    :cond_1
    :goto_1
    sget-object v2, Lkyv;->N:Lkyv;

    .line 19
    .line 20
    if-ne p1, v2, :cond_3

    .line 21
    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    move v4, v0

    .line 25
    goto :goto_4

    .line 26
    .line 27
    :cond_3
    :goto_3
    sget-object v2, Lkyv;->O:Lkyv;

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    if-ne p1, v2, :cond_4

    .line 32
    const/4 v2, 0x2

    .line 33
    .line 34
    if-ne v1, v2, :cond_4

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_4
    :goto_4
    aget-object v2, p0, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 41
    add-int/2addr v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_5
    return-void
.end method

.method public static b(Lkyv;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    goto :goto_2

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lkyv;->P:Lkyv;

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    move v0, p4

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, p5

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18
    .line 19
    sget-object p1, Lkyv;->N:Lkyv;

    .line 20
    .line 21
    if-ne p0, p1, :cond_2

    .line 22
    move p1, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move p1, p5

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    .line 29
    sget-object p1, Lkyv;->O:Lkyv;

    .line 30
    .line 31
    if-eq p0, p1, :cond_3

    .line 32
    move p4, p5

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 36
    :cond_4
    :goto_2
    return-void
.end method

.method public static c(Lkyv;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    goto :goto_2

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lkyv;->P:Lkyv;

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    move v0, p4

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, p5

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    sget-object p1, Lkyv;->N:Lkyv;

    .line 20
    .line 21
    if-ne p0, p1, :cond_2

    .line 22
    move p1, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move p1, p5

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    sget-object p1, Lkyv;->O:Lkyv;

    .line 30
    .line 31
    if-eq p0, p1, :cond_3

    .line 32
    move p4, p5

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    :cond_4
    :goto_2
    return-void
.end method

.method public static d(Lkyv;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lkyv;->P:Lkyv;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f08047b

    .line 6
    .line 7
    .line 8
    const v2, 0x7f08047c

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    sget-object p1, Lkyv;->N:Lkyv;

    .line 19
    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    move p1, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, v2

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    sget-object p1, Lkyv;->O:Lkyv;

    .line 29
    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v2

    .line 33
    .line 34
    .line 35
    :goto_2
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    return-void
.end method
