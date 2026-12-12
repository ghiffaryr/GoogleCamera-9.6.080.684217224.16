.class public final Ltdo;
.super Ltdl;
.source "PG"


# instance fields
.field public final a:Lteq;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdl;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lteq;

    .line 6
    .line 7
    sget-object v1, Lteq;->a:Ljava/util/Comparator;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lteq;-><init>(Ljava/util/Comparator;Z)V

    .line 12
    .line 13
    iput-object v0, p0, Ltdo;->a:Lteq;

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Ltdo;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ltdo;

    .line 11
    .line 12
    iget-object p1, p1, Ltdo;->a:Lteq;

    .line 13
    .line 14
    iget-object p0, p0, Ltdo;->a:Lteq;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lteq;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltdo;->a:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lteq;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
