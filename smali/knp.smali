.class public final Lknp;
.super Loyu;
.source "PG"


# instance fields
.field public final a:Loyb;


# direct methods
.method public constructor <init>(Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loyu;-><init>(Loyl;)V

    .line 4
    .line 5
    iput-object p1, p0, Lknp;->a:Loyb;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    if-eq p0, p1, :cond_4

    .line 10
    const/4 p1, 0x2

    .line 11
    .line 12
    if-eq p0, p1, :cond_3

    .line 13
    const/4 p1, 0x3

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    const/4 p1, 0x5

    .line 17
    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    const/4 p1, 0x6

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lkno;->b:Lkno;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string p1, "Unknown WB input value"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    .line 34
    :cond_1
    sget-object p0, Lkno;->c:Lkno;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    sget-object p0, Lkno;->e:Lkno;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_3
    sget-object p0, Lkno;->d:Lkno;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_4
    sget-object p0, Lkno;->a:Lkno;

    .line 44
    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lkno;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lkno;->ordinal()I

    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    if-eq p0, p1, :cond_3

    .line 12
    const/4 p1, 0x2

    .line 13
    .line 14
    if-eq p0, p1, :cond_2

    .line 15
    const/4 v0, 0x3

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    const/4 p1, 0x4

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string p1, "Unknown WB output value"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x5

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x6

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0
.end method
