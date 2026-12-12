.class public final Lexy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/TimeZone;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lexy;->a:I

    iput v0, p0, Lexy;->b:I

    iput v0, p0, Lexy;->c:I

    iput v0, p0, Lexy;->d:I

    iput v0, p0, Lexy;->e:I

    iput v0, p0, Lexy;->f:I

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lexy;->g:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lexy;->a:I

    iput v0, p0, Lexy;->b:I

    iput v0, p0, Lexy;->c:I

    iput v0, p0, Lexy;->d:I

    iput v0, p0, Lexy;->e:I

    iput v0, p0, Lexy;->f:I

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lexy;->g:Ljava/util/TimeZone;

    .line 3
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    check-cast v1, Ljava/util/GregorianCalendar;

    new-instance v2, Ljava/util/Date;

    const-wide/high16 v3, -0x8000000000000000L

    .line 6
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    iput v0, p0, Lexy;->a:I

    const/4 v0, 0x2

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lexy;->b:I

    const/4 p1, 0x5

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lexy;->c:I

    const/16 p1, 0xb

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lexy;->d:I

    const/16 p1, 0xc

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lexy;->e:I

    const/16 p1, 0xd

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lexy;->f:I

    const/16 p1, 0xe

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    const v0, 0xf4240

    mul-int/2addr p1, v0

    iput p1, p0, Lexy;->h:I

    .line 16
    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    iput-object p1, p0, Lexy;->g:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/TimeZone;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lexy;->a:I

    iput v0, p0, Lexy;->b:I

    iput v0, p0, Lexy;->c:I

    iput v0, p0, Lexy;->d:I

    iput v0, p0, Lexy;->e:I

    iput v0, p0, Lexy;->f:I

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lexy;->g:Ljava/util/TimeZone;

    new-instance v0, Ljava/util/GregorianCalendar;

    .line 18
    invoke-direct {v0, p2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v1

    iput v1, p0, Lexy;->a:I

    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Lexy;->b:I

    const/4 p1, 0x5

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lexy;->c:I

    const/16 p1, 0xb

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lexy;->d:I

    const/16 p1, 0xc

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lexy;->e:I

    const/16 p1, 0xd

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lexy;->f:I

    const/16 p1, 0xe

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    const v0, 0xf4240

    mul-int/2addr p1, v0

    iput p1, p0, Lexy;->h:I

    iput-object p2, p0, Lexy;->g:Ljava/util/TimeZone;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Calendar;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 9
    .line 10
    new-instance v1, Ljava/util/Date;

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 19
    .line 20
    iget-object v1, p0, Lexy;->g:Ljava/util/TimeZone;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    iget v2, p0, Lexy;->a:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    .line 30
    .line 31
    iget v1, p0, Lexy;->b:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    const/4 v2, 0x2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/GregorianCalendar;->set(II)V

    .line 38
    const/4 v1, 0x5

    .line 39
    .line 40
    iget v2, p0, Lexy;->c:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    iget v2, p0, Lexy;->d:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    iget v2, p0, Lexy;->e:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    iget v2, p0, Lexy;->f:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/GregorianCalendar;->set(II)V

    .line 65
    .line 66
    iget p0, p0, Lexy;->h:I

    .line 67
    .line 68
    .line 69
    const v1, 0xf4240

    .line 70
    div-int/2addr p0, v1

    .line 71
    .line 72
    const/16 v1, 0xe

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p0}, Ljava/util/GregorianCalendar;->set(II)V

    .line 76
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    .line 2
    if-gtz p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lexy;->c:I

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x1f

    .line 9
    .line 10
    if-le p1, v0, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lexy;->c:I

    .line 13
    return-void

    .line 14
    .line 15
    :cond_1
    iput p1, p0, Lexy;->c:I

    .line 16
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x17

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lexy;->d:I

    .line 13
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lexy;->a()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    check-cast p1, Lexy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lexy;->a()Ljava/util/Calendar;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    const-wide/16 v3, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    rem-long/2addr v0, v3

    .line 29
    long-to-int p0, v0

    .line 30
    return p0

    .line 31
    .line 32
    :cond_0
    iget p0, p0, Lexy;->h:I

    .line 33
    .line 34
    iget p1, p1, Lexy;->h:I

    .line 35
    sub-int/2addr p0, p1

    .line 36
    int-to-long p0, p0

    .line 37
    rem-long/2addr p0, v3

    .line 38
    long-to-int p0, p0

    .line 39
    return p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x3b

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lexy;->e:I

    .line 13
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    if-gtz p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lexy;->b:I

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    const/16 v0, 0xc

    .line 9
    .line 10
    if-le p1, v0, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lexy;->b:I

    .line 13
    return-void

    .line 14
    .line 15
    :cond_1
    iput p1, p0, Lexy;->b:I

    .line 16
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x3b

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lexy;->f:I

    .line 13
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x270f

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lexy;->a:I

    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->k(Lexy;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
