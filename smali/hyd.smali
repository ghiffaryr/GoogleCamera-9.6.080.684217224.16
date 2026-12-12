.class public final Lhyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxq;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhyd;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lhyd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhyd;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lhyd;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljai;

    .line 10
    .line 11
    iget-object p0, p0, Ljai;->c:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lhxq;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lhxq;->b()V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final synthetic c(Lpns;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lpns;Lfxi;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhyd;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhyd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhyg;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lhyg;->b(Lpns;Lfxi;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lhyd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljai;

    .line 17
    .line 18
    iget-object p0, p0, Ljai;->c:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lhxq;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lhxq;->d(Lpns;Lfxi;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method
