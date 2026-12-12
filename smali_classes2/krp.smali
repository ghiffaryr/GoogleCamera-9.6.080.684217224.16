.class final Lkrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqr;


# instance fields
.field final synthetic a:Lkrq;


# direct methods
.method public constructor <init>(Lkrq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkrp;->a:Lkrq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llre;Llxl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkrp;->a:Lkrq;

    .line 3
    .line 4
    iget-object p0, p0, Lkrq;->c:Llqr;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Llqr;->a(Llre;Llxl;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final b(Llre;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Llre;Lltn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkrp;->a:Lkrq;

    .line 3
    .line 4
    iget-object p0, p0, Lkrq;->c:Llqr;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Llqr;->c(Llre;Lltn;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final d(Llre;Lfdo;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkrp;->a:Lkrq;

    .line 3
    .line 4
    iget-object v0, v0, Lkrq;->c:Llqr;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Llqr;->d(Llre;Lfdo;)V

    .line 10
    .line 11
    :cond_0
    iget p1, p1, Llre;->c:I

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lkrp;->a:Lkrq;

    .line 17
    .line 18
    iput-boolean p2, p1, Lkrq;->a:Z

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lkrp;->a:Lkrq;

    .line 25
    .line 26
    iput-boolean p2, p1, Lkrq;->b:Z

    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Lkrp;->a:Lkrq;

    .line 29
    .line 30
    iget-boolean p1, p0, Lkrq;->a:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-boolean p1, p0, Lkrq;->b:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    const/4 p1, 0x0

    .line 38
    .line 39
    iput-object p1, p0, Lkrq;->c:Llqr;

    .line 40
    :cond_3
    return-void
.end method
