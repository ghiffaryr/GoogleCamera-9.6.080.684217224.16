.class public final Lbrn;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbrn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbrn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbrn;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbrn;->a:Lbrn;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Lbkw;

    .line 8
    const/4 p2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lbsw;->b(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    instance-of v0, p1, Lbpz;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    move-object v0, p1

    .line 18
    .line 19
    check-cast v0, Lbpz;

    .line 20
    .line 21
    iget-object v0, v0, Lbpz;->a:Lbpy;

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v0}, Lbpx;->a(Lbpy;)V

    .line 25
    .line 26
    :cond_0
    iget p4, p3, Lbqk;->m:I

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    const-string p4, "Can only append a slot if not current inserting"

    .line 31
    .line 32
    .line 33
    invoke-static {p4}, Lblv;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    :cond_1
    iget p4, p3, Lbqk;->h:I

    .line 36
    .line 37
    iget v0, p3, Lbqk;->i:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p0}, Lbqk;->a(Lbkw;)I

    .line 41
    move-result p0

    .line 42
    .line 43
    iget-object v1, p3, Lbqk;->b:[I

    .line 44
    .line 45
    add-int/lit8 v2, p0, 0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v2}, Lbqk;->h(I)I

    .line 49
    move-result v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1, v2}, Lbqk;->c([II)I

    .line 53
    move-result v1

    .line 54
    .line 55
    iput v1, p3, Lbqk;->h:I

    .line 56
    .line 57
    iput v1, p3, Lbqk;->i:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2, p0}, Lbqk;->E(II)V

    .line 61
    .line 62
    if-lt p4, v1, :cond_2

    .line 63
    .line 64
    add-int/lit8 p4, p4, 0x1

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    :cond_2
    iget-object p0, p3, Lbqk;->c:[Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, p0, v1

    .line 71
    .line 72
    iput p4, p3, Lbqk;->h:I

    .line 73
    .line 74
    iput v0, p3, Lbqk;->i:I

    .line 75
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
    const-string p0, "anchor"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "value"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0, p1}, Lbsv;->c(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method
