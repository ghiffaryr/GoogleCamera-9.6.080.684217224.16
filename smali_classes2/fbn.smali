.class public final Lfbn;
.super Lfbf;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfbf;-><init>(Ljava/util/List;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lffj;F)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lfbn;->d:Lffl;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v1, p1, Lffj;->g:F

    .line 7
    .line 8
    iget-object v2, p1, Lffj;->h:Ljava/lang/Float;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result v2

    .line 19
    .line 20
    :goto_0
    iget-object v3, p1, Lffj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lfbs;

    .line 23
    .line 24
    iget-object p1, p1, Lffj;->c:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    move-object v4, v3

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    check-cast p1, Lfbs;

    .line 31
    move-object v4, p1

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Lfay;->b()F

    .line 35
    move-result v6

    .line 36
    .line 37
    iget v7, p0, Lfay;->c:F

    .line 38
    move v5, p2

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v0 .. v7}, Lffl;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lfbs;

    .line 45
    goto :goto_3

    .line 46
    .line 47
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p0, p2, p0

    .line 50
    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    iget-object p0, p1, Lffj;->c:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_3
    check-cast p0, Lfbs;

    .line 59
    goto :goto_3

    .line 60
    .line 61
    :cond_4
    :goto_2
    iget-object p0, p1, Lffj;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lfbs;

    .line 64
    :goto_3
    return-object p0
.end method
