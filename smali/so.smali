.class final Lso;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:J

.field final synthetic c:Lsp;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLsp;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lso;->b:J

    .line 3
    .line 4
    iput-object p3, p0, Lso;->c:Lsp;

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
    check-cast p0, Lso;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lso;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lso;->a:I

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
    iget-object p1, p0, Lso;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lufq;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lso;->b:J

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lso;->a:I

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    return-object v0

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lso;->c:Lsp;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lsp;->d(J)V

    .line 37
    .line 38
    sget-object p0, Ltye;->a:Ltye;

    .line 39
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lso;

    .line 3
    .line 4
    iget-wide v1, p0, Lso;->b:J

    .line 5
    .line 6
    iget-object p0, p0, Lso;->c:Lsp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lso;-><init>(JLsp;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lso;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
