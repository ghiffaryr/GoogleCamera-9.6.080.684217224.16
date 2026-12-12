.class final Ldep;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ldeu;

.field final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ldeu;Ljava/lang/Runnable;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldep;->b:Ldeu;

    .line 3
    .line 4
    iput-object p2, p0, Ldep;->c:Ljava/lang/Runnable;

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
    check-cast p0, Ldep;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldep;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Ldep;->a:I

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
    iget-object p1, p0, Ldep;->b:Ldeu;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Ldep;->a:I

    .line 16
    .line 17
    iget-object p1, p1, Ldeu;->c:Ldez;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, p0}, Ldez;->c(FLtzw;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Ldep;->b:Ldeu;

    .line 28
    .line 29
    iget-object p1, p1, Ldeu;->b:Ldeo;

    .line 30
    .line 31
    check-cast p1, Ldfd;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ldfd;->a(Z)V

    .line 36
    .line 37
    iget-object p0, p0, Ldep;->c:Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ldep;

    .line 3
    .line 4
    iget-object v0, p0, Ldep;->b:Ldeu;

    .line 5
    .line 6
    iget-object p0, p0, Ldep;->c:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Ldep;-><init>(Ldeu;Ljava/lang/Runnable;Ltzw;)V

    .line 10
    return-object p1
.end method
