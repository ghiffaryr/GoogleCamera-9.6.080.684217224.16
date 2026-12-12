.class public final Ldjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p12, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p12, p9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p12}, Landroid/text/Layout;->getLineCount()I

    .line 12
    move-result p3

    .line 13
    .line 14
    add-int/lit8 p3, p3, -0x1

    .line 15
    .line 16
    if-ne p0, p3, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p12, p0}, Ldjb;->c(Landroid/text/Layout;I)Z

    .line 20
    move-result p3

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {p12, p0, p2}, Ldjh;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 26
    move-result p3

    .line 27
    .line 28
    .line 29
    invoke-static {p12, p0, p2}, Ldjh;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 30
    move-result p0

    .line 31
    add-float/2addr p3, p0

    .line 32
    const/4 p0, 0x0

    .line 33
    .line 34
    cmpg-float p2, p3, p0

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
