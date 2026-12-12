.class public final Lalq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lubi;

.field public static final b:Lalf;

.field public static final c:Lcad;

.field public static final d:Lalm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lalj;->a:Lalj;

    .line 3
    .line 4
    sput-object v0, Lalq;->a:Lubi;

    .line 5
    .line 6
    new-instance v0, Lall;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lall;-><init>()V

    .line 10
    .line 11
    sput-object v0, Lalq;->b:Lalf;

    .line 12
    .line 13
    new-instance v0, Lalk;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lalk;-><init>()V

    .line 17
    .line 18
    sput-object v0, Lalq;->c:Lcad;

    .line 19
    .line 20
    new-instance v0, Lalm;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lalm;-><init>()V

    .line 24
    .line 25
    sput-object v0, Lalq;->d:Lalm;

    .line 26
    return-void
.end method

.method public static final a(Lamo;JLtzw;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    instance-of v0, p3, Laln;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Laln;

    .line 8
    .line 9
    iget v1, v0, Laln;->b:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Laln;->b:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Laln;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p3}, Laln;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Laln;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Laln;->b:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Laln;->d:Lucn;

    .line 38
    .line 39
    iget-object p1, v0, Laln;->c:Lamo;

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    .line 58
    new-instance p3, Lucn;

    .line 59
    .line 60
    .line 61
    invoke-direct {p3}, Lucn;-><init>()V

    .line 62
    .line 63
    sget-object v2, Lahr;->a:Lahr;

    .line 64
    .line 65
    new-instance v10, Lalp;

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v4, v10

    .line 68
    move-object v5, p0

    .line 69
    move-wide v6, p1

    .line 70
    move-object v8, p3

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v4 .. v9}, Lalp;-><init>(Lamo;JLucn;Ltzw;)V

    .line 74
    .line 75
    iput-object p0, v0, Laln;->c:Lamo;

    .line 76
    .line 77
    iput-object p3, v0, Laln;->d:Lucn;

    .line 78
    .line 79
    iput v3, v0, Laln;->b:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2, v10, v0}, Lamo;->h(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    if-eq p1, v1, :cond_3

    .line 86
    .line 87
    :goto_1
    iget p1, p3, Lucn;->a:F

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lamo;->f(F)J

    .line 91
    move-result-wide p0

    .line 92
    .line 93
    new-instance p2, Lcdi;

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, p0, p1}, Lcdi;-><init>(J)V

    .line 97
    return-object p2

    .line 98
    :cond_3
    return-object v1
.end method
