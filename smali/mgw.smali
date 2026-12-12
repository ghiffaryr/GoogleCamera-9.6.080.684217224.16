.class public final Lmgw;
.super Lmgk;
.source "PG"


# instance fields
.field final synthetic e:Lmgz;


# direct methods
.method public constructor <init>(Lmgz;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmgw;->e:Lmgz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lmgk;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Lmgk;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p0, p0, Lmgw;->e:Lmgz;

    .line 6
    .line 7
    iget-boolean p1, p0, Lmgz;->b:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lmgz;->z:Llyt;

    .line 12
    .line 13
    sget-object p2, Llyp;->ac:Llzc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lmgz;->r:Lneo;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lneo;->b()V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lmgz;->r:Lneo;

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lneo;->a(Z)V

    .line 38
    :cond_1
    return-void
.end method
