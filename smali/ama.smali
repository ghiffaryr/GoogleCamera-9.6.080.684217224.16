.class final Lama;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lamf;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lamf;JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lama;->b:Lamf;

    .line 3
    .line 4
    iput-wide p2, p0, Lama;->c:J

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 9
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
    check-cast p0, Lama;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lama;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lama;->a:I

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
    iget-object p1, p0, Lama;->b:Lamf;

    .line 13
    .line 14
    iget-wide v1, p0, Lama;->c:J

    .line 15
    .line 16
    sget-object v3, Lahr;->b:Lahr;

    .line 17
    .line 18
    new-instance v4, Lalz;

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v1, v2, v5}, Lalz;-><init>(JLtzw;)V

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lama;->a:I

    .line 26
    .line 27
    iget-object p1, p1, Lamf;->k:Lamo;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v4, p0}, Lamo;->h(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    return-object v0

    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 37
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance p1, Lama;

    .line 3
    .line 4
    iget-object v0, p0, Lama;->b:Lamf;

    .line 5
    .line 6
    iget-wide v1, p0, Lama;->c:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lama;-><init>(Lamf;JLtzw;)V

    .line 10
    return-object p1
.end method
