.class public final Lbss;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbss;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbss;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbss;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbss;->a:Lbss;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0}, Lbsv;-><init>(II)V

    .line 5
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "groupSlotIndex"

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lbsv;->a(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 5
    move-result-object p2

    .line 6
    .line 7
    instance-of v0, p2, Lbpz;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lbsw;->a(I)I

    .line 11
    move-result p0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    move-object p1, p2

    .line 15
    .line 16
    check-cast p1, Lbpz;

    .line 17
    .line 18
    iget-object p1, p1, Lbpz;->a:Lbpy;

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, p1}, Lbpx;->a(Lbpy;)V

    .line 22
    .line 23
    :cond_0
    iget p1, p3, Lbqk;->o:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1, p0, p2}, Lbqk;->w(IILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    instance-of p2, p1, Lbpz;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lbqk;->g()I

    .line 35
    move-result p2

    .line 36
    .line 37
    iget v0, p3, Lbqk;->o:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0, p0}, Lbqk;->o(II)I

    .line 41
    move-result p0

    .line 42
    sub-int/2addr p2, p0

    .line 43
    .line 44
    check-cast p1, Lbpz;

    .line 45
    .line 46
    iget-object p0, p1, Lbpz;->a:Lbpy;

    .line 47
    .line 48
    check-cast p4, Lbvx;

    .line 49
    const/4 p1, -0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p0, p2, p1, p1}, Lbvx;->d(Ljava/lang/Object;III)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    instance-of p0, p1, Lbpc;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    check-cast p1, Lbpc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lbpc;->c()V

    .line 63
    :cond_2
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "value"

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lbsv;->c(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method
