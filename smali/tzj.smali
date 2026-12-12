.class public final Ltzj;
.super Ltzi;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ltzk;I)V
    .locals 0

    .line 2
    iput p2, p0, Ltzj;->d:I

    invoke-direct {p0, p1}, Ltzi;-><init>(Ltzk;)V

    return-void
.end method

.method public constructor <init>(Ltzk;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Ltzj;->d:I

    invoke-direct {p0, p1}, Ltzi;-><init>(Ltzk;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltzj;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltzi;->a()V

    .line 8
    .line 9
    iget v0, p0, Ltzi;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Ltzi;->a:Ltzk;

    .line 12
    .line 13
    iget v2, v1, Ltzk;->e:I

    .line 14
    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    iput v2, p0, Ltzi;->b:I

    .line 20
    .line 21
    iput v0, p0, Ltzi;->c:I

    .line 22
    .line 23
    iget-object v1, v1, Ltzk;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v0, v1, v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ltzi;->b()V

    .line 29
    return-object v0

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 35
    throw p0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Ltzi;->a()V

    .line 39
    .line 40
    iget v0, p0, Ltzi;->b:I

    .line 41
    .line 42
    iget-object v1, p0, Ltzi;->a:Ltzk;

    .line 43
    .line 44
    iget v2, v1, Ltzk;->e:I

    .line 45
    .line 46
    if-ge v0, v2, :cond_2

    .line 47
    .line 48
    add-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    iput v2, p0, Ltzi;->b:I

    .line 51
    .line 52
    iput v0, p0, Ltzi;->c:I

    .line 53
    .line 54
    iget-object v1, v1, Ltzk;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    aget-object v0, v1, v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ltzi;->b()V

    .line 63
    return-object v0

    .line 64
    .line 65
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 69
    throw p0
.end method
