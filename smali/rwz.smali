.class final Lrwz;
.super Lruq;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lrxf;


# direct methods
.method public constructor <init>(Lrxf;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrwz;->c:Lrxf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lruq;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Lrxf;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    iput-object p1, p0, Lrwz;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput p2, p0, Lrwz;->b:I

    .line 14
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lrwz;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lrwz;->c:Lrxf;

    .line 8
    .line 9
    iget v2, v1, Lrxf;->c:I

    .line 10
    .line 11
    if-gt v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lrxf;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    iget-object v1, p0, Lrwz;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lrwz;->c:Lrxf;

    .line 28
    .line 29
    iget-object v1, p0, Lrwz;->a:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lrxf;->b(Ljava/lang/Object;)I

    .line 33
    move-result v0

    .line 34
    .line 35
    iput v0, p0, Lrwz;->b:I

    .line 36
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwz;->a:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwz;->a()V

    .line 4
    .line 5
    iget v0, p0, Lrwz;->b:I

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lrwz;->c:Lrxf;

    .line 13
    .line 14
    iget-object p0, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object p0, p0, v0

    .line 17
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrwz;->a()V

    .line 4
    .line 5
    iget v0, p0, Lrwz;->b:I

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrwz;->c:Lrxf;

    .line 11
    .line 12
    iget-object p0, p0, Lrwz;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lrxf;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lrwz;->c:Lrxf;

    .line 20
    .line 21
    iget-object v1, v1, Lrxf;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    return-object p1

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lrwz;->c:Lrxf;

    .line 33
    .line 34
    iget p0, p0, Lrwz;->b:I

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, p1, v2}, Lrxf;->j(ILjava/lang/Object;Z)V

    .line 39
    return-object v0
.end method
