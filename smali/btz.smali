.class public final Lbtz;
.super Lbtr;
.source "PG"


# instance fields
.field private final c:[Ljava/lang/Object;

.field private final d:Lbud;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p3, p4}, Lbtr;-><init>(II)V

    .line 4
    .line 5
    iput-object p2, p0, Lbtz;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p2, Lbud;

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Lbue;->b(I)I

    .line 11
    move-result p4

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4}, Lucb;->i(II)I

    .line 15
    move-result p3

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p1, p3, p4, p5}, Lbud;-><init>([Ljava/lang/Object;III)V

    .line 19
    .line 20
    iput-object p2, p0, Lbtz;->d:Lbud;

    .line 21
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtr;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lbtz;->d:Lbud;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lbtr;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lbtr;->a:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Lbtr;->a:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbtr;->next()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lbtz;->c:[Ljava/lang/Object;

    .line 25
    .line 26
    iget v2, p0, Lbtr;->a:I

    .line 27
    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 29
    .line 30
    iput v3, p0, Lbtr;->a:I

    .line 31
    .line 32
    iget p0, v0, Lbtr;->b:I

    .line 33
    sub-int/2addr v2, p0

    .line 34
    .line 35
    aget-object p0, v1, v2

    .line 36
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtr;->b()V

    .line 4
    .line 5
    iget v0, p0, Lbtr;->a:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    iget-object v2, p0, Lbtz;->d:Lbud;

    .line 10
    .line 11
    iget v3, v2, Lbtr;->b:I

    .line 12
    .line 13
    if-le v0, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbtz;->c:[Ljava/lang/Object;

    .line 16
    .line 17
    iput v1, p0, Lbtr;->a:I

    .line 18
    sub-int/2addr v1, v3

    .line 19
    .line 20
    aget-object p0, v0, v1

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    iput v1, p0, Lbtr;->a:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lbud;->previous()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
