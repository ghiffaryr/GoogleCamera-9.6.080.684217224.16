.class public final Lfdp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "x"

    .line 3
    .line 4
    const-string v1, "y"

    .line 5
    .line 6
    const-string v2, "k"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lfdp;->a:Lioe;

    .line 17
    return-void
.end method

.method public static a(Lfew;Lezb;)Lfcd;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfew;->p()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfew;->g()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Lfew;->n()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lfew;->p()I

    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x3

    .line 27
    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    move v7, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    move v7, v1

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {}, Lffi;->a()F

    .line 36
    move-result v5

    .line 37
    .line 38
    sget-object v6, Lfdx;->d:Lfdx;

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lfee;->a(Lfew;Lezb;FLfet;ZZ)Lffj;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v3, Lfbg;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, p1, v1}, Lfbg;-><init>(Lezb;Lffj;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lfew;->i()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lfef;->b(Ljava/util/List;)V

    .line 61
    goto :goto_2

    .line 62
    .line 63
    :cond_2
    new-instance p1, Lffj;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lffi;->a()F

    .line 67
    move-result v1

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1}, Lfed;->c(Lfew;F)Landroid/graphics/PointF;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0}, Lffj;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    :goto_2
    new-instance p0, Lfcd;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lfcd;-><init>(Ljava/util/List;)V

    .line 83
    return-object p0
.end method

.method static b(Lfew;Lezb;)Lfck;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfew;->h()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v2

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lfew;->p()I

    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x4

    .line 13
    .line 14
    if-eq v4, v5, :cond_5

    .line 15
    .line 16
    sget-object v4, Lfdp;->a:Lioe;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lfew;->q(Lioe;)I

    .line 20
    move-result v4

    .line 21
    .line 22
    if-eqz v4, :cond_4

    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x1

    .line 25
    .line 26
    if-eq v4, v6, :cond_2

    .line 27
    const/4 v7, 0x2

    .line 28
    .line 29
    if-eq v4, v7, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lfew;->l()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lfew;->m()V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lfew;->p()I

    .line 40
    move-result v4

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lfew;->m()V

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p0, p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lfew;->p()I

    .line 55
    move-result v4

    .line 56
    .line 57
    if-ne v4, v5, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lfew;->m()V

    .line 61
    :goto_1
    move v0, v6

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {p0, p1}, Landroidx/wear/ambient/SharedLibraryVersion;->i(Lfew;Lezb;)Lfca;

    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {p0, p1}, Lfdp;->a(Lfew;Lezb;)Lfcd;

    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0}, Lfew;->j()V

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const-string p0, "Lottie doesn\'t support expressions."

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lezb;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    :cond_6
    if-eqz v1, :cond_7

    .line 85
    return-object v1

    .line 86
    .line 87
    :cond_7
    new-instance p0, Lfch;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v2, v3}, Lfch;-><init>(Lfca;Lfca;)V

    .line 91
    return-object p0
.end method
