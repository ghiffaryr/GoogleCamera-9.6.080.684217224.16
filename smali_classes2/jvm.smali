.class public final Ljvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpr;
.implements Ljpp;
.implements Ljpu;


# instance fields
.field public volatile a:I

.field private final b:Loyl;

.field private final c:Ljus;

.field private final d:Lhog;


# direct methods
.method public constructor <init>(Ljus;Loyl;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljvm;->c:Ljus;

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Ljvm;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Ljvm;->b:Loyl;

    .line 11
    .line 12
    iput-object p3, p0, Ljvm;->d:Lhog;

    .line 13
    .line 14
    new-instance p1, Ljrs;

    .line 15
    .line 16
    const/16 p3, 0x12

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0, p3}, Ljrs;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    sget-object p0, Lsta;->a:Lsta;

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljvm;->c:Ljus;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljvm;->d()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljus;->a(Z)V

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    iget v0, p0, Ljvm;->a:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    if-eq v1, v0, :cond_4

    .line 21
    const/4 v2, 0x2

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    new-instance v1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    iget p0, p0, Ljvm;->a:I

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    if-eq p0, v2, :cond_1

    .line 32
    const/4 v0, 0x3

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    .line 36
    const-string p0, "null"

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    const-string p0, "MICROVIDEO_MODE_ON"

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    const-string p0, "MICROVIDEO_MODE_AUTO"

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    const-string p0, "MICROVIDEO_MODE_OFF"

    .line 46
    .line 47
    :goto_0
    const-string v0, "Unknown enabled microvideo mode: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v1

    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Ljvm;->c:Ljus;

    .line 58
    .line 59
    iput v2, p0, Ljus;->f:I

    .line 60
    return-void

    .line 61
    .line 62
    :cond_4
    iget-object p0, p0, Ljvm;->c:Ljus;

    .line 63
    .line 64
    iput v0, p0, Ljus;->f:I

    .line 65
    return-void

    .line 66
    :cond_5
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_6
    return-void
.end method

.method public final cX()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljvm;->c:Ljus;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljus;->a(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Ljvm;->c:Ljus;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljus;->d(Ljvm;)V

    .line 12
    return-void
.end method

.method public final cY()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljvm;->c:Ljus;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljus;->c(Ljvm;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljvm;->a()V

    .line 9
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljvm;->b:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    iget p0, p0, Ljvm;->a:I

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lnnc;->b:Lnnc;

    .line 20
    .line 21
    if-ne v0, p0, :cond_2

    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_1
    return v2

    .line 24
    .line 25
    :cond_2
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 26
    return v2
.end method
