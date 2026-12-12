.class public final Lfsr;
.super Lfsj;
.source "PG"


# static fields
.field private static u:Lfsr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfsj;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lfsr;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lfsr;->u:Lfsr;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lfsr;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lfsr;-><init>()V

    .line 10
    .line 11
    sget-object v1, Lfpu;->b:Lfpu;

    .line 12
    .line 13
    new-instance v2, Lfpl;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Lfpl;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lfsj;->D(Lfpu;Lfjt;)Lfsj;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lfsr;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfsj;->Q()V

    .line 26
    .line 27
    sput-object v0, Lfsr;->u:Lfsr;

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lfsr;->u:Lfsr;

    .line 30
    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lfsr;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfsr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfsr;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfsj;->n(Ljava/lang/Class;)Lfsj;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lfsr;

    .line 12
    return-object p0
.end method

.method public static c(Lfli;)Lfsr;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfsr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfsr;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfsj;->o(Lfli;)Lfsj;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lfsr;

    .line 12
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lfsr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lfsj;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
