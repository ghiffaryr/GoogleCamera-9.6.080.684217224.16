.class final Lbeo;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Laba;

.field final synthetic c:Z

.field final synthetic d:Labl;

.field final synthetic e:Luax;


# direct methods
.method public constructor <init>(Laba;ZLabl;Luax;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbeo;->b:Laba;

    .line 3
    .line 4
    iput-boolean p2, p0, Lbeo;->c:Z

    .line 5
    .line 6
    iput-object p3, p0, Lbeo;->d:Labl;

    .line 7
    .line 8
    iput-object p4, p0, Lbeo;->e:Luax;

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
    check-cast p0, Lbeo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbeo;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbeo;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lbeo;->b:Laba;

    .line 13
    .line 14
    iget-boolean p1, p0, Lbeo;->c:Z

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 27
    .line 28
    iget-object v4, p0, Lbeo;->d:Labl;

    .line 29
    .line 30
    iput v1, p0, Lbeo;->a:I

    .line 31
    const/4 v5, 0x0

    .line 32
    .line 33
    const/16 v7, 0xc

    .line 34
    move-object v6, p0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_2
    :goto_1
    iget-object p0, p0, Lbeo;->e:Luax;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 47
    .line 48
    sget-object p0, Ltye;->a:Ltye;

    .line 49
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Lbeo;

    .line 3
    .line 4
    iget-object v1, p0, Lbeo;->b:Laba;

    .line 5
    .line 6
    iget-boolean v2, p0, Lbeo;->c:Z

    .line 7
    .line 8
    iget-object v3, p0, Lbeo;->d:Labl;

    .line 9
    .line 10
    iget-object v4, p0, Lbeo;->e:Luax;

    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lbeo;-><init>(Laba;ZLabl;Luax;Ltzw;)V

    .line 16
    return-object p1
.end method
