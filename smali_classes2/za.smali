.class final Lza;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lads;

.field final synthetic c:Lbrd;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads;Lbrd;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lza;->b:Lads;

    .line 3
    .line 4
    iput-object p2, p0, Lza;->c:Lbrd;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbov;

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
    check-cast p0, Lza;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lza;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lza;->a:I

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
    iget-object p1, p0, Lza;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lbov;

    .line 15
    .line 16
    iget-object v1, p0, Lza;->b:Lads;

    .line 17
    .line 18
    new-instance v2, Lyy;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Lyy;-><init>(Lads;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lbqz;->a(Luax;)Lujn;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget-object v2, p0, Lza;->b:Lads;

    .line 28
    .line 29
    iget-object v3, p0, Lza;->c:Lbrd;

    .line 30
    .line 31
    new-instance v4, Lyz;

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, p1, v2, v3}, Lyz;-><init>(Lbov;Lads;Lbrd;)V

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Lza;->a:I

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v4, p0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    if-ne p0, v0, :cond_1

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 47
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lza;

    .line 3
    .line 4
    iget-object v1, p0, Lza;->b:Lads;

    .line 5
    .line 6
    iget-object p0, p0, Lza;->c:Lbrd;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lza;-><init>(Lads;Lbrd;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lza;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
