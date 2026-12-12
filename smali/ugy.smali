.class public Lugy;
.super Luhd;
.source "PG"

# interfaces
.implements Lugw;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lugw;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Luhd;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Luhd;->G(Lugw;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luhd;->eL()Lufc;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    instance-of v1, p1, Lufd;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lufd;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v2

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lugz;->e()Luhd;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    goto :goto_2

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Luhd;->eu()Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    goto :goto_3

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Luhd;->eL()Lufc;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    instance-of v3, p1, Lufd;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    check-cast p1, Lufd;

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object p1, v2

    .line 50
    .line 51
    :goto_1
    if-eqz p1, :cond_4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lugz;->e()Luhd;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    :cond_4
    :goto_2
    move v0, v1

    .line 59
    .line 60
    :goto_3
    iput-boolean v0, p0, Lugy;->a:Z

    .line 61
    return-void
.end method


# virtual methods
.method public final eu()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lugy;->a:Z

    .line 3
    return p0
.end method

.method public final ev()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
