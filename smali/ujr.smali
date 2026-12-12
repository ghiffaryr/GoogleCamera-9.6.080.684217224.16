.class public final synthetic Lujr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lubi;

.field private static final b:Lubm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lujq;->a:Lujq;

    .line 3
    .line 4
    sput-object v0, Lujr;->a:Lubi;

    .line 5
    .line 6
    sget-object v0, Lnhq;->g:Lnhq;

    .line 7
    .line 8
    sput-object v0, Lujr;->b:Lubm;

    .line 9
    return-void
.end method

.method public static final a(Lujn;)Lujn;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p0, Luld;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p0, Lujm;

    .line 8
    .line 9
    sget-object v1, Lujr;->a:Lubi;

    .line 10
    .line 11
    sget-object v2, Lujr;->b:Lubm;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    move-object v0, p0

    .line 15
    .line 16
    check-cast v0, Lujm;

    .line 17
    .line 18
    iget-object v3, v0, Lujm;->a:Lubi;

    .line 19
    .line 20
    if-ne v3, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lujm;->b:Lubm;

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    return-object p0

    .line 27
    .line 28
    :cond_2
    :goto_1
    new-instance v0, Lujm;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1, v2}, Lujm;-><init>(Lujn;Lubi;Lubm;)V

    .line 32
    return-object v0
.end method
