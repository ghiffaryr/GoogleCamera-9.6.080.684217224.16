.class final Lagj;
.super Luap;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field a:I

.field synthetic b:J

.field final synthetic c:Lagl;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagl;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lagj;->c:Lagl;

    .line 3
    const/4 p1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lala;

    .line 3
    .line 4
    check-cast p2, Lcdi;

    .line 5
    .line 6
    iget-wide v0, p2, Lcdi;->a:J

    .line 7
    .line 8
    check-cast p3, Ltzw;

    .line 9
    .line 10
    new-instance p2, Lagj;

    .line 11
    .line 12
    iget-object p0, p0, Lagj;->c:Lagl;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lagj;-><init>(Lagl;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, p2, Lagj;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-wide v0, p2, Lagj;->b:J

    .line 20
    .line 21
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lagj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lagj;->a:I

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
    iget-object v3, p0, Lagj;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v4, p0, Lagj;->b:J

    .line 15
    .line 16
    iget-object v7, p0, Lagj;->c:Lagl;

    .line 17
    .line 18
    iget-boolean p1, v7, Lafy;->e:Z

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lagj;->a:I

    .line 24
    .line 25
    iget-object v6, v7, Lafy;->b:Laoa;

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    new-instance p1, Lafr;

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v2, p1

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lafr;-><init>(Lala;JLaoa;Lafy;Ltzw;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    sget-object p1, Luae;->a:Luae;

    .line 41
    .line 42
    if-eq p0, p1, :cond_2

    .line 43
    .line 44
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 45
    .line 46
    :cond_2
    if-ne p0, v0, :cond_3

    .line 47
    return-object v0

    .line 48
    .line 49
    :cond_3
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 50
    return-object p0
.end method
