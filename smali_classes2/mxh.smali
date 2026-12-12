.class final Lmxh;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lufq;

.field final synthetic c:Lcna;

.field final synthetic d:Lucn;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lufq;Lcna;Lucn;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmxh;->b:Lufq;

    .line 3
    .line 4
    iput-object p2, p0, Lmxh;->c:Lcna;

    .line 5
    .line 6
    iput-object p3, p0, Lmxh;->d:Lucn;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p4}, Luao;-><init>(Ltzw;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lclc;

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
    check-cast p0, Lmxh;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lmxh;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lmxh;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lmxh;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lclc;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object p1, p0, Lmxh;->e:Ljava/lang/Object;

    .line 27
    move-object v1, p1

    .line 28
    .line 29
    check-cast v1, Lclc;

    .line 30
    .line 31
    iput-object v1, p0, Lmxh;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput v2, p0, Lmxh;->a:I

    .line 34
    const/4 p1, 0x3

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0, p1}, Lanj;->c(Lclc;Ltzw;I)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    :goto_0
    check-cast p1, Lcly;

    .line 43
    .line 44
    iget-wide v2, p1, Lcly;->a:J

    .line 45
    .line 46
    iget-object p1, p0, Lmxh;->b:Lufq;

    .line 47
    .line 48
    iget-object v4, p0, Lmxh;->c:Lcna;

    .line 49
    .line 50
    iget-object v5, p0, Lmxh;->d:Lucn;

    .line 51
    .line 52
    new-instance v6, Lmxg;

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, p1, v4, v5, v1}, Lmxg;-><init>(Lufq;Lcna;Lucn;Lclc;)V

    .line 56
    const/4 p1, 0x0

    .line 57
    .line 58
    iput-object p1, p0, Lmxh;->e:Ljava/lang/Object;

    .line 59
    const/4 p1, 0x2

    .line 60
    .line 61
    iput p1, p0, Lmxh;->a:I

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3, v6, p0}, Lajq;->g(Lclc;JLubi;Ltzw;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_1
    return-object p1

    .line 70
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lmxh;

    .line 3
    .line 4
    iget-object v1, p0, Lmxh;->b:Lufq;

    .line 5
    .line 6
    iget-object v2, p0, Lmxh;->c:Lcna;

    .line 7
    .line 8
    iget-object p0, p0, Lmxh;->d:Lucn;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lmxh;-><init>(Lufq;Lcna;Lucn;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lmxh;->e:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
