.class public final Lbse;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbse;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbse;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbse;->a:Lbse;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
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
    const-string p0, "from"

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
    const-string p0, "to"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, La;->p(II)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string p0, "count"

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-super {p0, p1}, Lbsv;->a(I)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method

.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->a(I)I

    .line 5
    move-result p0

    .line 6
    const/4 p3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p3}, Lbsw;->a(I)I

    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x2

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p4}, Lbsw;->a(I)I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p0, p3, p1}, Lbky;->k(III)V

    .line 19
    return-void
.end method
