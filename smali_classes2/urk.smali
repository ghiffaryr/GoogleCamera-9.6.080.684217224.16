.class public final Lurk;
.super Ltyk;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final c:Lucs;


# instance fields
.field public final a:[Lurh;

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lucs;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lucs;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lurk;->c:Lucs;

    .line 8
    return-void
.end method

.method public constructor <init>([Lurh;[I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyk;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lurk;->a:[Lurh;

    .line 6
    .line 7
    iput-object p2, p0, Lurk;->b:[I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lurk;->a:[Lurh;

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lurh;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lurh;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltyk;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lurk;->a:[Lurh;

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lurh;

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
    check-cast p1, Lurh;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltyk;->indexOf(Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lurh;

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
    check-cast p1, Lurh;

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltyk;->lastIndexOf(Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
