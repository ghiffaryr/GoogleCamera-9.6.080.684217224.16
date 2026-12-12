.class final Lmlk;
.super Lke;
.source "PG"


# instance fields
.field private final c:[Ljava/lang/String;

.field private final d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lhog;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lke;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    const v1, 0x7f03001e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    sget-object v1, Lhmp;->bT:Lhmm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lhog;->o(Lhmm;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    const v2, 0x7f03001f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    const v2, 0x7f030020

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    :goto_0
    sget-object v2, Lhnv;->c:Lhmm;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lhog;->p(Lhmm;)Z

    .line 66
    move-result p2

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    .line 71
    const p2, 0x7f1406be

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const p2, 0x7f1406c7

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    .line 91
    new-array p2, p1, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    check-cast p2, [Ljava/lang/String;

    .line 98
    .line 99
    iput-object p2, p0, Lmlk;->c:[Ljava/lang/String;

    .line 100
    .line 101
    new-array p1, p1, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    check-cast p1, [Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, p0, Lmlk;->d:[Ljava/lang/String;

    .line 110
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmlk;->c:[Ljava/lang/String;

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final bridge synthetic c(Landroid/view/ViewGroup;I)Llb;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    new-instance p1, Lmlj;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0}, Lmlj;-><init>(Landroid/widget/TextView;)V

    .line 15
    return-object p1
.end method

.method public final bridge synthetic g(Llb;I)V
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lmlj;

    .line 3
    .line 4
    iget-object v0, p1, Lmlj;->s:Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 14
    .line 15
    iget-object v2, p0, Lmlk;->c:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v2, v2, p2

    .line 18
    .line 19
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    .line 20
    .line 21
    .line 22
    const v4, 0x7f1501b3

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    const/16 v4, 0x21

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    iget-object v2, p0, Lmlk;->d:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v2, v2, p2

    .line 40
    .line 41
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    .line 42
    .line 43
    .line 44
    const v5, 0x7f1501b2

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v0, v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    iget-object v2, p1, Lmlj;->s:Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    iget-object p1, p1, Lmlj;->s:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v1, p0, Lmlk;->c:[Ljava/lang/String;

    .line 60
    .line 61
    aget-object v1, v1, p2

    .line 62
    .line 63
    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    const v2, 0x7f14061d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    iget-object p0, p0, Lmlk;->d:[Ljava/lang/String;

    .line 79
    .line 80
    aget-object p0, p0, p2

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    return-void
.end method
