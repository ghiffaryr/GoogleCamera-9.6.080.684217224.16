.class final Lflh;
.super Lfli;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfli;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final d(ZII)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    const/4 p1, 0x3

    .line 5
    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    :cond_0
    if-ne p2, p0, :cond_2

    .line 9
    :cond_1
    const/4 p1, 0x2

    .line 10
    .line 11
    if-ne p3, p1, :cond_2

    .line 12
    return p0

    .line 13
    :cond_2
    const/4 p0, 0x0

    .line 14
    return p0
.end method
