.class public final synthetic Lnop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqt;


# instance fields
.field public final synthetic a:Lnor;


# direct methods
.method public synthetic constructor <init>(Lnor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnop;->a:Lnor;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lrms;

    .line 3
    .line 4
    iget v0, p1, Lrms;->c:I

    .line 5
    .line 6
    iget v1, p1, Lrms;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lnop;->a:Lnor;

    .line 9
    .line 10
    iput-object p1, p0, Lnor;->c:Lrms;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    if-eq v0, v2, :cond_4

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    if-eq v1, v0, :cond_3

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    const/4 p1, 0x3

    .line 24
    .line 25
    if-eq v1, p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lnor;->c()V

    .line 30
    .line 31
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lnom;->t()V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lrms;->a()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 44
    .line 45
    iget v0, p1, Lrms;->a:I

    .line 46
    .line 47
    iget-object p1, p1, Lrms;->d:Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0, p1}, Lnom;->p(ILjava/lang/Integer;)V

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lnom;->k()V

    .line 57
    return-void

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lnom;->q()V

    .line 63
    return-void
.end method
