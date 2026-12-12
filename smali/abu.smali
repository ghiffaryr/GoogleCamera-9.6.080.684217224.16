.class public final Labu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Labt;)Labt;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Labt;->c()Labt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Labt;->b()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Labt;->a(I)F

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Labt;->e(IF)V

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method
