.class public final Lauh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbwp;

.field public final b:Luax;

.field private final c:Lyg;


# direct methods
.method public constructor <init>(Lbwp;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lauh;->a:Lbwp;

    .line 6
    .line 7
    iput-object p2, p0, Lauh;->b:Luax;

    .line 8
    .line 9
    new-instance p1, Lyg;

    .line 10
    const/4 p2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Lyg;-><init>([B)V

    .line 14
    .line 15
    iput-object p1, p0, Lauh;->c:Lyg;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lauh;->c:Lyg;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Laug;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Laug;->b:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lauh;->b:Luax;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Laul;->d(Ljava/lang/Object;)I

    .line 27
    move-result p1

    .line 28
    const/4 v1, -0x1

    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    :goto_0
    return-object v0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {p0, p1}, Laul;->f(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final b(ILjava/lang/Object;Ljava/lang/Object;)Lubm;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lauh;->c:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Laug;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, v0, Laug;->c:I

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Laug;->b:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Laug;->a()Lubm;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v0, Laug;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2, p3}, Laug;-><init>(Lauh;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object p0, p0, Lauh;->c:Lyg;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2, v0}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Laug;->a()Lubm;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method
