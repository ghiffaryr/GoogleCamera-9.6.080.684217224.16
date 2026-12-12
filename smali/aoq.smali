.class public final Laoq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laoj;

.field public static final b:Laoo;

.field public static final c:Laoo;

.field public static final d:Laok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laom;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laom;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laoq;->a:Laoj;

    .line 8
    .line 9
    new-instance v0, Laon;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Laon;-><init>()V

    .line 13
    .line 14
    sput-object v0, Laoq;->b:Laoo;

    .line 15
    .line 16
    new-instance v0, Laoh;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Laoh;-><init>()V

    .line 20
    .line 21
    sput-object v0, Laoq;->c:Laoo;

    .line 22
    .line 23
    new-instance v0, Laoi;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Laoi;-><init>()V

    .line 27
    .line 28
    sput-object v0, Laoq;->d:Laok;

    .line 29
    return-void
.end method

.method public static final a(I[I[IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p1

    .line 5
    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    add-int/2addr v2, v3

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr p0, v2

    .line 14
    int-to-float p0, p0

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    div-float/2addr p0, v1

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    move p3, v0

    .line 21
    .line 22
    :goto_1
    if-ge v0, v3, :cond_2

    .line 23
    .line 24
    aget v1, p1, v0

    .line 25
    .line 26
    add-int/lit8 v2, p3, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 30
    move-result v4

    .line 31
    .line 32
    aput v4, p2, p3

    .line 33
    int-to-float p3, v1

    .line 34
    add-float/2addr p0, p3

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    move p3, v2

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    if-ltz v3, :cond_2

    .line 43
    .line 44
    aget p3, p1, v3

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 48
    move-result v0

    .line 49
    .line 50
    aput v0, p2, v3

    .line 51
    int-to-float p3, p3

    .line 52
    add-float/2addr p0, p3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    return-void
.end method

.method public static final b(I[I[IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p1

    .line 5
    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    add-int/2addr v2, v3

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr p0, v2

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    move p3, v0

    .line 17
    .line 18
    :goto_1
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    aget v1, p1, v0

    .line 21
    .line 22
    add-int/lit8 v2, p3, 0x1

    .line 23
    .line 24
    aput p0, p2, p3

    .line 25
    add-int/2addr p0, v1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    move p3, v2

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 32
    .line 33
    if-ltz v3, :cond_2

    .line 34
    .line 35
    aget p3, p1, v3

    .line 36
    .line 37
    aput p0, p2, v3

    .line 38
    add-int/2addr p0, p3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    return-void
.end method

.method public static final c([I[I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    .line 6
    if-ge v0, v3, :cond_0

    .line 7
    .line 8
    aget v3, p0, v0

    .line 9
    .line 10
    add-int/lit8 v4, v2, 0x1

    .line 11
    .line 12
    aput v1, p1, v2

    .line 13
    add-int/2addr v1, v3

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    move v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method
