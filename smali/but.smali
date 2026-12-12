.class public final Lbut;
.super Lbuj;
.source "PG"


# direct methods
.method public constructor <init>(Lbuz;)V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v1, v0, [Lbva;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Lbvb;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3}, Lbvb;-><init>()V

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1, v1}, Lbuj;-><init>(Lbuz;[Lbva;)V

    .line 21
    return-void
.end method
