.class public final Ldlt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/graphics/Typeface;Ldlg;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ldlx;->a:Ljava/lang/ThreadLocal;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    move-object p0, v0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v1, p1, Ldlg;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Ldlx;->a:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Landroid/graphics/Paint;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    sget-object v2, Ldlx;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ldow;->a(Landroid/content/Context;)Ldpb;

    .line 42
    .line 43
    iget-object p0, p1, Ldlg;->a:Ljava/util/List;

    .line 44
    .line 45
    new-instance p1, Ldlw;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1}, Ldlw;-><init>()V

    .line 49
    .line 50
    const/16 p2, 0x1f

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, p1, p2}, Ldqb;->b(Ljava/util/List;Ljava/lang/CharSequence;Lubi;I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 61
    move-result-object p0

    .line 62
    :cond_2
    :goto_0
    return-object p0
.end method
