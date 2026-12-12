.class public final Lbsa;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbsa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbsa;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbsa;->a:Lbsa;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lbsv;-><init>(II)V

    .line 6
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
    const-string p0, "insertIndex"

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
    move-result-object p4

    .line 6
    .line 7
    check-cast p4, Luax;

    .line 8
    .line 9
    .line 10
    invoke-interface {p4}, Luax;->a()Ljava/lang/Object;

    .line 11
    move-result-object p4

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lbkw;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Lbsw;->a(I)I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Lbqk;->a(Lbkw;)I

    .line 26
    move-result p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p4}, Lbqk;->Q(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p0, p4}, Lbky;->j(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p4}, Lbky;->d(Ljava/lang/Object;)V

    .line 36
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
    const-string p0, "factory"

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
    const-string p0, "groupAnchor"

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
