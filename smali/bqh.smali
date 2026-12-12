.class final Lbqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lbzd;
.implements Luct;


# instance fields
.field private final a:Lbqg;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lbqg;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbqh;->a:Lbqg;

    .line 6
    .line 7
    iput p2, p0, Lbqh;->b:I

    .line 8
    .line 9
    iput p3, p0, Lbqh;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbqh;->a:Lbqg;

    .line 3
    .line 4
    iget v0, v0, Lbqg;->g:I

    .line 5
    .line 6
    iget v1, p0, Lbqh;->c:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbqi;->l()V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbqh;->a:Lbqg;

    .line 14
    .line 15
    iget v1, p0, Lbqh;->b:I

    .line 16
    .line 17
    iget-object v2, v0, Lbqg;->i:Ljava/util/HashMap;

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v4, v0, Lbqg;->f:Z

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const-string v4, "use active SlotWriter to crate an anchor for location instead"

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lblv;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    :cond_1
    if-ltz v1, :cond_2

    .line 32
    .line 33
    iget v4, v0, Lbqg;->b:I

    .line 34
    .line 35
    if-ge v1, v4, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lbqg;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v4}, Lbqi;->k(Ljava/util/ArrayList;II)Lbkw;

    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v0, v3

    .line 44
    .line 45
    :goto_0
    if-eqz v0, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    move-object v3, v0

    .line 51
    .line 52
    check-cast v3, Lbne;

    .line 53
    .line 54
    :cond_3
    if-eqz v3, :cond_4

    .line 55
    .line 56
    new-instance p0, Lbrb;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lbrb;-><init>()V

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lbqh;->a:Lbqg;

    .line 63
    .line 64
    iget p0, p0, Lbqh;->b:I

    .line 65
    .line 66
    new-instance v1, Lbnd;

    .line 67
    .line 68
    iget-object v2, v0, Lbqg;->a:[I

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p0}, Lbqi;->c([II)I

    .line 72
    move-result v2

    .line 73
    .line 74
    add-int/lit8 v3, p0, 0x1

    .line 75
    add-int/2addr p0, v2

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v0, v3, p0}, Lbnd;-><init>(Lbqg;II)V

    .line 79
    move-object p0, v1

    .line 80
    :goto_1
    return-object p0
.end method
