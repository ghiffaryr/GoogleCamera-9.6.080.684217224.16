.class public final Luaq;
.super Ltyk;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lj$/util/List;
.implements Ljava/util/List;
.implements Luct;


# instance fields
.field private final a:[Ljava/lang/Enum;


# direct methods
.method public constructor <init>([Ljava/lang/Enum;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyk;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Luaq;->a:[Ljava/lang/Enum;

    .line 6
    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Luar;

    .line 3
    .line 4
    iget-object p0, p0, Luaq;->a:[Ljava/lang/Enum;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Luar;-><init>([Ljava/lang/Enum;)V

    .line 8
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luaq;->a:[Ljava/lang/Enum;

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Enum;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget-object p0, p0, Luaq;->a:[Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lrkk;->aY([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Luaq;->a:[Ljava/lang/Enum;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, La;->x(II)V

    .line 7
    .line 8
    iget-object p0, p0, Luaq;->a:[Ljava/lang/Enum;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Enum;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget-object p0, p0, Luaq;->a:[Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lrkk;->aY([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/Enum;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltyk;->indexOf(Ljava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method
