.class public final Lehe;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Left;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lubi;


# direct methods
.method public constructor <init>(Left;ZZLubi;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lehe;->b:Left;

    .line 3
    .line 4
    iput-boolean p2, p0, Lehe;->c:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lehe;->d:Z

    .line 7
    .line 8
    iput-object p4, p0, Lehe;->e:Lubi;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lehe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lehe;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lehe;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lehe;->b:Left;

    .line 13
    .line 14
    iget-boolean v4, p0, Lehe;->c:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lehe;->d:Z

    .line 17
    .line 18
    iget-object v7, p0, Lehe;->e:Lubi;

    .line 19
    .line 20
    new-instance v1, Lehd;

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, v1

    .line 23
    move-object v5, p1

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Lehd;-><init>(ZZLeft;Ltzw;Lubi;)V

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    iput v2, p0, Lehe;->a:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, p0}, Left;->u(Lubm;Ltzw;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    return-object v0

    .line 37
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Lehe;

    .line 3
    .line 4
    iget-object v1, p0, Lehe;->b:Left;

    .line 5
    .line 6
    iget-boolean v2, p0, Lehe;->c:Z

    .line 7
    .line 8
    iget-boolean v3, p0, Lehe;->d:Z

    .line 9
    .line 10
    iget-object v4, p0, Lehe;->e:Lubi;

    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lehe;-><init>(Left;ZZLubi;Ltzw;)V

    .line 16
    return-object p1
.end method
