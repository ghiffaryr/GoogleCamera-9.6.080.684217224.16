.class public Ldrk;
.super Ldrg;
.source "PG"


# instance fields
.field public ar:[Ldrg;

.field public as:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldrg;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    new-array v0, v0, [Ldrg;

    .line 7
    .line 8
    iput-object v0, p0, Ldrk;->ar:[Ldrg;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput v0, p0, Ldrk;->as:I

    .line 12
    return-void
.end method


# virtual methods
.method public final T(Ljava/util/ArrayList;ILdrz;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :goto_0
    iget v2, p0, Ldrk;->as:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ldrk;->ar:[Ldrg;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v2}, Ldrz;->d(Ldrg;)Z

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    :goto_1
    iget v1, p0, Ldrk;->as:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ldrk;->ar:[Ldrg;

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p2, p1, p3}, Ldsw;->t(Ldrg;ILjava/util/ArrayList;Ldrz;)Ldrz;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-void
.end method
