.class public Lsty;
.super Lssh;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lssh;-><init>()V

    .line 4
    return-void
.end method

.method public static q(Lsuf;)Lsty;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lsty;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lsty;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lstm;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lstm;-><init>(Lsuf;)V

    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method
