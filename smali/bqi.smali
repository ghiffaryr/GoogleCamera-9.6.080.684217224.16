.class public final Lbqi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :pswitch_0
    return v0

    .line 9
    :pswitch_1
    return v1

    .line 10
    :pswitch_2
    return v0

    .line 11
    :pswitch_3
    return v1

    .line 12
    :pswitch_4
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    nop

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b([II)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x4

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public static final c([II)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x3

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public static final d([II)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    aget p0, p0, p1

    .line 5
    return p0
.end method

.method public static final e(Ljava/util/ArrayList;II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lbqi;->i(Ljava/util/ArrayList;II)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 10
    neg-int p0, p0

    .line 11
    return p0
.end method

.method public static final f([II)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    .line 9
    const p1, 0x3ffffff

    .line 10
    and-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public static final g([II)I
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    add-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    aget p1, p0, p1

    .line 9
    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    shr-int/lit8 p0, p0, 0x1e

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lbqi;->a(I)I

    .line 16
    move-result p0

    .line 17
    add-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public static final h([II)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public static final i(Ljava/util/ArrayList;II)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-gt v1, v0, :cond_3

    .line 10
    .line 11
    add-int v2, v1, v0

    .line 12
    .line 13
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Lbkw;

    .line 20
    .line 21
    iget v3, v3, Lbkw;->a:I

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    add-int/2addr v3, p2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v3, p1}, Lucf;->a(II)I

    .line 28
    move-result v3

    .line 29
    .line 30
    if-gez v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    if-lez v3, :cond_2

    .line 36
    .line 37
    add-int/lit8 v0, v2, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2

    .line 40
    .line 41
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 42
    neg-int p0, v1

    .line 43
    return p0
.end method

.method public static final j([II)I
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    add-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    aget p1, p0, p1

    .line 9
    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    shr-int/lit8 p0, p0, 0x1c

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lbqi;->a(I)I

    .line 16
    move-result p0

    .line 17
    add-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public static final k(Ljava/util/ArrayList;II)Lbkw;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lbqi;->i(Ljava/util/ArrayList;II)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lbkw;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static final l()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 6
    throw v0
.end method

.method public static final m([III)V
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x4

    .line 5
    .line 6
    aput p2, p0, p1

    .line 7
    return-void
.end method

.method public static final n([III)V
    .locals 1

    .line 1
    .line 2
    if-ltz p2, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-static {v0}, Lblv;->m(Z)V

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x5

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    aput p2, p0, p1

    .line 15
    return-void
.end method

.method public static final o([III)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    .line 7
    const v2, 0x3ffffff

    .line 8
    .line 9
    if-ge p2, v2, :cond_0

    .line 10
    move v1, v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {v1}, Lblv;->m(Z)V

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0x5

    .line 16
    add-int/2addr p1, v0

    .line 17
    .line 18
    aget v0, p0, p1

    .line 19
    .line 20
    const/high16 v1, -0x4000000

    .line 21
    and-int/2addr v0, v1

    .line 22
    or-int/2addr p2, v0

    .line 23
    .line 24
    aput p2, p0, p1

    .line 25
    return-void
.end method

.method public static final p([III)V
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    aput p2, p0, p1

    .line 7
    return-void
.end method

.method public static final q([II)Z
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    const/high16 p1, 0xc000000

    .line 9
    and-int/2addr p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final r([II)Z
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    const/high16 p1, 0x4000000

    .line 9
    and-int/2addr p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final s([II)Z
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    const/high16 p1, 0x10000000

    .line 9
    and-int/2addr p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final t([II)Z
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    const/high16 p1, 0x8000000

    .line 9
    and-int/2addr p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final u([II)Z
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    const/high16 p1, 0x20000000

    .line 9
    and-int/2addr p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final v([II)Z
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 p1, p1, 0x5

    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    const/high16 p1, 0x40000000    # 2.0f

    .line 9
    and-int/2addr p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
