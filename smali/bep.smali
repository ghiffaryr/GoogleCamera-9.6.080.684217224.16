.class final Lbep;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Laba;

.field final synthetic c:Z

.field final synthetic d:Labl;


# direct methods
.method public constructor <init>(Laba;ZLabl;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbep;->b:Laba;

    .line 3
    .line 4
    iput-boolean p2, p0, Lbep;->c:Z

    .line 5
    .line 6
    iput-object p3, p0, Lbep;->d:Labl;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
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
    check-cast p0, Lbep;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbep;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbep;->a:I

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
    iget-object v2, p0, Lbep;->b:Laba;

    .line 13
    .line 14
    iget-boolean p1, p0, Lbep;->c:Z

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    .line 20
    const p1, 0x3f4ccccd    # 0.8f

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 29
    .line 30
    iget-object v4, p0, Lbep;->d:Labl;

    .line 31
    .line 32
    iput v1, p0, Lbep;->a:I

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    const/16 v7, 0xc

    .line 36
    move-object v6, p0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    if-ne p0, v0, :cond_2

    .line 43
    return-object v0

    .line 44
    .line 45
    :cond_2
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 46
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lbep;

    .line 3
    .line 4
    iget-object v0, p0, Lbep;->b:Laba;

    .line 5
    .line 6
    iget-boolean v1, p0, Lbep;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lbep;->d:Labl;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lbep;-><init>(Laba;ZLabl;Ltzw;)V

    .line 12
    return-object p1
.end method
