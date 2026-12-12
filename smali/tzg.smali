.class public final Ltzg;
.super Ltzi;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# direct methods
.method public constructor <init>(Ltzk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltzi;-><init>(Ltzk;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltzi;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Ltzi;->a:Ltzk;

    .line 6
    .line 7
    iget v1, p0, Ltzi;->b:I

    .line 8
    .line 9
    iget v2, v0, Ltzk;->e:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Ltzi;->b:I

    .line 16
    .line 17
    iput v1, p0, Ltzi;->c:I

    .line 18
    .line 19
    new-instance v2, Ltzh;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Ltzh;-><init>(Ltzk;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ltzi;->b()V

    .line 26
    return-object v2

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 32
    throw p0
.end method
