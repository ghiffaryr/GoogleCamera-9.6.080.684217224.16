.class public final Lamw;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lcmi;

.field final synthetic c:Lubn;

.field final synthetic d:Lubi;

.field final synthetic e:Lald;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmi;Lubn;Lubi;Lald;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamw;->b:Lcmi;

    .line 3
    .line 4
    iput-object p2, p0, Lamw;->c:Lubn;

    .line 5
    .line 6
    iput-object p3, p0, Lamw;->d:Lubi;

    .line 7
    .line 8
    iput-object p4, p0, Lamw;->e:Lald;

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
    check-cast p0, Lamw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lamw;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lamw;->a:I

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
    iget-object p1, p0, Lamw;->f:Ljava/lang/Object;

    .line 13
    move-object v2, p1

    .line 14
    .line 15
    check-cast v2, Lufq;

    .line 16
    .line 17
    iget-object p1, p0, Lamw;->b:Lcmi;

    .line 18
    .line 19
    iget-object v3, p0, Lamw;->c:Lubn;

    .line 20
    .line 21
    iget-object v4, p0, Lamw;->d:Lubi;

    .line 22
    .line 23
    iget-object v5, p0, Lamw;->e:Lald;

    .line 24
    .line 25
    new-instance v7, Lamv;

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, v7

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lamv;-><init>(Lufq;Lubn;Lubi;Lald;Ltzw;)V

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lamw;->a:I

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v7, p0}, Lakt;->b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    return-object v0

    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lamw;

    .line 3
    .line 4
    iget-object v1, p0, Lamw;->b:Lcmi;

    .line 5
    .line 6
    iget-object v2, p0, Lamw;->c:Lubn;

    .line 7
    .line 8
    iget-object v3, p0, Lamw;->d:Lubi;

    .line 9
    .line 10
    iget-object v4, p0, Lamw;->e:Lald;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lamw;-><init>(Lcmi;Lubn;Lubi;Lald;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Lamw;->f:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
