.class public final Ldnn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ldia;Ldia;)Ldia;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ldia;->c(Ldia;)Ldia;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final b(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcen;->b(J)I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, p3, p4}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final c(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcen;->b(J)I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, p3, p4}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final d(Landroid/text/Spannable;JLdpb;II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldps;->c(J)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0x100000000L

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v2, 0x200000000L

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 24
    move-result p3

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Ldps;->a(J)F

    .line 32
    move-result p1

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p3, p4, p5}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 39
    :cond_0
    return-void

    .line 40
    .line 41
    :cond_1
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 42
    .line 43
    .line 44
    invoke-interface {p3, p1, p2}, Ldpb;->cu(J)F

    .line 45
    move-result p1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lucy;->q(F)I

    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0, p4, p5}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 57
    return-void
.end method

.method public static final e(Landroid/text/Spannable;Ldmu;II)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ldms;

    .line 28
    .line 29
    iget-object v1, v1, Ldms;->a:Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    .line 36
    new-array p1, p1, [Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, [Ljava/util/Locale;

    .line 43
    array-length v0, p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, [Ljava/util/Locale;

    .line 50
    .line 51
    new-instance v0, Landroid/os/LocaleList;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 55
    .line 56
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, p2, p3}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 63
    :cond_1
    return-void
.end method

.method public static final f(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 6
    return-void
.end method
