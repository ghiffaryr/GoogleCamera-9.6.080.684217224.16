.class public final Ldoe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(J)Ldoh;
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ldnt;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ldnt;-><init>(J)V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v0, Ldof;->a:Ldof;

    .line 15
    :goto_0
    return-object v0
.end method
