.class public final Lcel;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# instance fields
.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xff000000L

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    sput-wide v0, Lcel;->a:J

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v0, 0xff444444L

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v0, 0xff888888L

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v0, 0xffccccccL

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v0, 0xffffffffL

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 44
    move-result-wide v0

    .line 45
    .line 46
    sput-wide v0, Lcel;->b:J

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v0, 0xffff0000L

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 55
    move-result-wide v0

    .line 56
    .line 57
    sput-wide v0, Lcel;->c:J

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide v0, 0xff00ff00L

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v0, 0xff0000ffL

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 74
    move-result-wide v0

    .line 75
    .line 76
    sput-wide v0, Lcel;->d:J

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v0, 0xffffff00L

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-wide v0, 0xff00ffffL

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const-wide v0, 0xffff00ffL

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 101
    const/4 v0, 0x0

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcen;->c(I)J

    .line 105
    move-result-wide v0

    .line 106
    .line 107
    sput-wide v0, Lcel;->e:J

    .line 108
    .line 109
    sget-object v0, Lcgj;->a:[F

    .line 110
    const/4 v0, 0x0

    .line 111
    .line 112
    sget-object v1, Lcgj;->u:Lchi;

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v0, v0, v0, v1}, Lcen;->e(FFFFLcgb;)J

    .line 116
    move-result-wide v0

    .line 117
    .line 118
    sput-wide v0, Lcel;->f:J

    .line 119
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lcel;->g:J

    .line 6
    return-void
.end method

.method public static final a(J)F
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x3f

    .line 3
    and-long/2addr v0, p0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x38

    .line 12
    ushr-long/2addr p0, v0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lrkk;->bs(J)D

    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    .line 19
    const/high16 p1, 0x437f0000    # 255.0f

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x6

    .line 22
    ushr-long/2addr p0, v0

    .line 23
    .line 24
    const-wide/16 v0, 0x3ff

    .line 25
    and-long/2addr p0, v0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lrkk;->bs(J)D

    .line 29
    move-result-wide p0

    .line 30
    double-to-float p0, p0

    .line 31
    .line 32
    .line 33
    const p1, 0x447fc000    # 1023.0f

    .line 34
    :goto_0
    div-float/2addr p0, p1

    .line 35
    return p0
.end method

.method public static final b(J)F
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x3f

    .line 3
    and-long/2addr v0, p0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    ushr-long/2addr p0, v0

    .line 13
    .line 14
    const-wide/16 v0, 0xff

    .line 15
    and-long/2addr p0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lrkk;->bs(J)D

    .line 19
    move-result-wide p0

    .line 20
    double-to-float p0, p0

    .line 21
    .line 22
    const/high16 p1, 0x437f0000    # 255.0f

    .line 23
    div-float/2addr p0, p1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    ushr-long/2addr p0, v0

    .line 28
    .line 29
    .line 30
    const-wide/32 v1, 0xffff

    .line 31
    and-long/2addr p0, v1

    .line 32
    long-to-int p0, p0

    .line 33
    int-to-short p0, p0

    .line 34
    int-to-char p1, p0

    .line 35
    .line 36
    ushr-int/lit8 p0, p0, 0xa

    .line 37
    .line 38
    and-int/lit16 v1, p1, 0x3ff

    .line 39
    .line 40
    const/16 v2, 0x1f

    .line 41
    and-int/2addr p0, v2

    .line 42
    .line 43
    .line 44
    const v3, 0x8000

    .line 45
    and-int/2addr p1, v3

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/high16 p0, 0x3f000000    # 0.5f

    .line 52
    add-int/2addr v1, p0

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result p0

    .line 57
    .line 58
    sget v0, Lcer;->a:F

    .line 59
    sub-float/2addr p0, v0

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    neg-float p0, p0

    .line 63
    return p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    move v1, p0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    shl-int/lit8 v1, v1, 0xd

    .line 69
    .line 70
    if-ne p0, v2, :cond_3

    .line 71
    .line 72
    const/16 p0, 0xff

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/high16 v2, 0x400000

    .line 77
    or-int/2addr v1, v2

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_3
    add-int/lit8 p0, p0, 0x70

    .line 81
    :cond_4
    :goto_0
    shl-int/2addr p1, v0

    .line 82
    .line 83
    shl-int/lit8 p0, p0, 0x17

    .line 84
    or-int/2addr p0, p1

    .line 85
    or-int/2addr p0, v1

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result p0

    .line 90
    :cond_5
    :goto_1
    return p0
.end method

.method public static final c(J)F
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x3f

    .line 3
    and-long/2addr v0, p0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x28

    .line 12
    ushr-long/2addr p0, v0

    .line 13
    .line 14
    const-wide/16 v0, 0xff

    .line 15
    and-long/2addr p0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lrkk;->bs(J)D

    .line 19
    move-result-wide p0

    .line 20
    double-to-float p0, p0

    .line 21
    .line 22
    const/high16 p1, 0x437f0000    # 255.0f

    .line 23
    div-float/2addr p0, p1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    const/16 v0, 0x20

    .line 27
    ushr-long/2addr p0, v0

    .line 28
    .line 29
    .line 30
    const-wide/32 v0, 0xffff

    .line 31
    and-long/2addr p0, v0

    .line 32
    long-to-int p0, p0

    .line 33
    int-to-short p0, p0

    .line 34
    int-to-char p1, p0

    .line 35
    .line 36
    ushr-int/lit8 p0, p0, 0xa

    .line 37
    .line 38
    and-int/lit16 v0, p1, 0x3ff

    .line 39
    .line 40
    const/16 v1, 0x1f

    .line 41
    and-int/2addr p0, v1

    .line 42
    .line 43
    .line 44
    const v2, 0x8000

    .line 45
    and-int/2addr p1, v2

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/high16 p0, 0x3f000000    # 0.5f

    .line 52
    add-int/2addr v0, p0

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result p0

    .line 57
    .line 58
    sget v0, Lcer;->a:F

    .line 59
    sub-float/2addr p0, v0

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    neg-float p0, p0

    .line 63
    return p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    move v0, p0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    shl-int/lit8 v0, v0, 0xd

    .line 69
    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    const/16 p0, 0xff

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const/high16 v1, 0x400000

    .line 77
    or-int/2addr v0, v1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_3
    add-int/lit8 p0, p0, 0x70

    .line 81
    .line 82
    :cond_4
    :goto_0
    shl-int/lit8 p1, p1, 0x10

    .line 83
    .line 84
    shl-int/lit8 p0, p0, 0x17

    .line 85
    or-int/2addr p0, p1

    .line 86
    or-int/2addr p0, v0

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result p0

    .line 91
    :cond_5
    :goto_1
    return p0
.end method

.method public static final d(J)F
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x3f

    .line 3
    and-long/2addr v0, p0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    ushr-long/2addr p0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0xff

    .line 15
    and-long/2addr p0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lrkk;->bs(J)D

    .line 19
    move-result-wide p0

    .line 20
    double-to-float p0, p0

    .line 21
    .line 22
    const/high16 p1, 0x437f0000    # 255.0f

    .line 23
    div-float/2addr p0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    long-to-int p0, p0

    .line 26
    int-to-short p0, p0

    .line 27
    int-to-char p1, p0

    .line 28
    .line 29
    ushr-int/lit8 p0, p0, 0xa

    .line 30
    .line 31
    and-int/lit16 v0, p1, 0x3ff

    .line 32
    .line 33
    const/16 v1, 0x1f

    .line 34
    and-int/2addr p0, v1

    .line 35
    .line 36
    .line 37
    const v2, 0x8000

    .line 38
    and-int/2addr p1, v2

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/high16 p0, 0x3f000000    # 0.5f

    .line 45
    add-int/2addr v0, p0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result p0

    .line 50
    .line 51
    sget v0, Lcer;->a:F

    .line 52
    sub-float/2addr p0, v0

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    neg-float p0, p0

    .line 56
    return p0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    move v0, p0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_2
    shl-int/lit8 v0, v0, 0xd

    .line 62
    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    const/16 p0, 0xff

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/high16 v1, 0x400000

    .line 70
    or-int/2addr v0, v1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_3
    add-int/lit8 p0, p0, 0x70

    .line 74
    .line 75
    :cond_4
    :goto_0
    shl-int/lit8 p1, p1, 0x10

    .line 76
    .line 77
    shl-int/lit8 p0, p0, 0x17

    .line 78
    or-int/2addr p0, p1

    .line 79
    or-int/2addr p0, v0

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result p0

    .line 84
    :cond_5
    :goto_1
    return p0
.end method

.method public static final e(JLcgb;)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcel;->f(J)Lcgb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Lcgb;->c:I

    .line 7
    .line 8
    iget v2, p2, Lcgb;->c:I

    .line 9
    .line 10
    or-int v3, v1, v2

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2}, Lcgc;->j(Lcgb;Lcgb;)Lcgm;

    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    shl-int/lit8 v2, v2, 0x6

    .line 20
    or-int/2addr v1, v2

    .line 21
    .line 22
    sget-object v2, Lcgn;->a:Lxc;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lxc;->a(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcgc;->j(Lcgb;Lcgb;)Lcgm;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1, v3}, Lxc;->f(ILjava/lang/Object;)V

    .line 36
    :cond_1
    move-object p2, v3

    .line 37
    .line 38
    check-cast p2, Lcgm;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p2, p0, p1}, Lcgm;->a(J)J

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public static final f(J)Lcgb;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcgj;->a:[F

    .line 3
    .line 4
    sget-object v0, Lcgj;->y:[Lcgb;

    .line 5
    .line 6
    const-wide/16 v1, 0x3f

    .line 7
    and-long/2addr p0, v1

    .line 8
    long-to-int p0, p0

    .line 9
    .line 10
    aget-object p0, v0, p0

    .line 11
    return-object p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Color("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcel;->d(J)F

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcel;->c(J)F

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lcel;->b(J)F

    .line 33
    move-result v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcel;->a(J)F

    .line 43
    move-result v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lcel;->f(J)Lcgb;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    iget-object p0, p0, Lcgb;->a:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const/16 p0, 0x29

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static synthetic h(JF)J
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcel;->d(J)F

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcel;->c(J)F

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcel;->b(J)F

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcel;->f(J)Lcgb;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, p2, p0}, Lcen;->e(FFFFLcgb;)J

    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lcel;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p0, Lcel;->g:J

    .line 8
    .line 9
    check-cast p1, Lcel;

    .line 10
    .line 11
    iget-wide p0, p1, Lcel;->g:J

    .line 12
    .line 13
    cmp-long p0, v0, p0

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcel;->g:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, La;->r(J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcel;->g:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcel;->g(J)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
