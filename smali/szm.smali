.class public final Lszm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lszc;

.field public b:Ltay;

.field public c:Lrxy;

.field public final d:Ltjz;

.field private final e:Ltmk;


# direct methods
.method public constructor <init>(Lszc;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lsvf;->a:Lsvf;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lszm;->d:Ltjz;

    .line 12
    .line 13
    sget-object v0, Ltne;->a:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget-object v2, Ltne;->b:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v2

    .line 33
    .line 34
    sget-object v4, Ltne;->c:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v0}, Ltne;->c(JI)Ltmk;

    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    .line 52
    new-instance p1, Ljava/lang/AssertionError;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 56
    throw p1

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ltne;->b(J)Ltmk;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    :goto_0
    iput-object v0, p0, Lszm;->e:Ltmk;

    .line 67
    .line 68
    iput-object p1, p0, Lszm;->a:Lszc;

    .line 69
    .line 70
    sget p1, Lrxy;->d:I

    .line 71
    .line 72
    sget-object p1, Lsbe;->a:Lrxy;

    .line 73
    .line 74
    iput-object p1, p0, Lszm;->c:Lrxy;

    .line 75
    return-void
.end method


# virtual methods
.method public final a()Lsvb;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lszm;->a:Lszc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lszc;->b()Ltjz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 9
    move-object v1, v0

    .line 10
    .line 11
    check-cast v1, Lsvb;

    .line 12
    .line 13
    iget-boolean v1, v1, Lsvb;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltke;->C()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ltjz;->o()V

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 27
    .line 28
    check-cast v0, Lsvb;

    .line 29
    .line 30
    iget v1, v0, Lsvb;->b:I

    .line 31
    const/4 v2, 0x1

    .line 32
    or-int/2addr v1, v2

    .line 33
    .line 34
    iput v1, v0, Lsvb;->b:I

    .line 35
    .line 36
    iput-boolean v2, v0, Lsvb;->c:Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lsvb;

    .line 43
    return-object p0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lsvb;

    .line 50
    return-object p0
.end method

.method public final b()Lsvf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lszm;->b:Ltay;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lszm;->d:Ltjz;

    .line 7
    .line 8
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ltke;->C()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 20
    .line 21
    check-cast v1, Lsvf;

    .line 22
    .line 23
    sget-object v2, Lsvf;->a:Lsvf;

    .line 24
    .line 25
    iput-object v0, v1, Lsvf;->d:Ltay;

    .line 26
    .line 27
    iget v0, v1, Lsvf;->b:I

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x200

    .line 30
    .line 31
    iput v0, v1, Lsvf;->b:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lszm;->d:Ltjz;

    .line 34
    .line 35
    iget-object v1, p0, Lszm;->e:Ltmk;

    .line 36
    .line 37
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ltke;->C()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_2
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 49
    .line 50
    check-cast v0, Lsvf;

    .line 51
    .line 52
    sget-object v2, Lsvf;->a:Lsvf;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    iput-object v1, v0, Lsvf;->c:Ltmk;

    .line 58
    .line 59
    iget v1, v0, Lsvf;->b:I

    .line 60
    .line 61
    or-int/lit16 v1, v1, 0x100

    .line 62
    .line 63
    iput v1, v0, Lsvf;->b:I

    .line 64
    .line 65
    iget-object p0, p0, Lszm;->d:Ltjz;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Lsvf;

    .line 72
    return-object p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lszm;->a:Lszc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lszc;->a()Lj$/util/Optional;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lszm;->c:Lrxy;

    .line 3
    .line 4
    new-instance v1, Lrqv;

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Lrqv;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    iget-object p0, p0, Lszm;->a:Lszc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lszc;->close()V

    .line 18
    return-void
.end method
