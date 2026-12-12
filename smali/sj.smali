.class public final Lsj;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltzw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsj;->b:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Ltzw;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lsj;->b:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Ltzw;I[C)V
    .locals 0

    .line 3
    iput p2, p0, Lsj;->b:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lsj;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Luku;

    .line 10
    .line 11
    check-cast p2, Ltzw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-object p1, Ltye;->a:Ltye;

    .line 18
    .line 19
    check-cast p0, Lsj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lsj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    check-cast p1, Le;

    .line 27
    .line 28
    check-cast p2, Ltzw;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sget-object p1, Ltye;->a:Ltye;

    .line 35
    .line 36
    check-cast p0, Lsj;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lsj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_1
    check-cast p1, Le;

    .line 44
    .line 45
    check-cast p2, Ltzw;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    sget-object p1, Ltye;->a:Ltye;

    .line 52
    .line 53
    check-cast p0, Lsj;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lsj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lsj;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p0, p0, Lsj;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Luku;

    .line 15
    .line 16
    sget-object p1, Luku;->a:Luku;

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 29
    .line 30
    iget-object p0, p0, Lsj;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Le;

    .line 33
    .line 34
    instance-of p0, p0, Lsf;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object p0, p0, Lsj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Le;

    .line 47
    .line 48
    instance-of p0, p0, Lsk;

    .line 49
    xor-int/2addr p0, v1

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lsj;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Lsj;

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, v1, v0}, Lsj;-><init>(Ltzw;I[C)V

    .line 15
    .line 16
    iput-object p1, p0, Lsj;->a:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Lsj;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, v1, v0}, Lsj;-><init>(Ltzw;I[B)V

    .line 23
    .line 24
    iput-object p1, p0, Lsj;->a:Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    new-instance p0, Lsj;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2, v0}, Lsj;-><init>(Ltzw;I)V

    .line 32
    .line 33
    iput-object p1, p0, Lsj;->a:Ljava/lang/Object;

    .line 34
    return-object p0
.end method
