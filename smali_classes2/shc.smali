.class public Lshc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lshc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>([C)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 3
    .line 4
    const-class v1, Lshc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, ": "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public static b(ZLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method

.method public static c(C)Z
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x61

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7a

    .line 8
    .line 9
    if-le p0, v0, :cond_3

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-lt p0, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x5a

    .line 17
    .line 18
    if-gt p0, v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v2

    .line 21
    :cond_2
    move v1, v2

    .line 22
    :cond_3
    :goto_0
    return v1
.end method

.method public static d(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :pswitch_0
    const/16 p0, 0x10

    .line 13
    return p0

    .line 14
    .line 15
    :pswitch_1
    const/16 p0, 0xf

    .line 16
    return p0

    .line 17
    .line 18
    :pswitch_2
    const/16 p0, 0xe

    .line 19
    return p0

    .line 20
    .line 21
    :pswitch_3
    const/16 p0, 0xd

    .line 22
    return p0

    .line 23
    .line 24
    :pswitch_4
    const/16 p0, 0xc

    .line 25
    return p0

    .line 26
    .line 27
    :pswitch_5
    const/16 p0, 0xb

    .line 28
    return p0

    .line 29
    .line 30
    :pswitch_6
    const/16 p0, 0xa

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :cond_1
    return v0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic e(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    nop

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f()Lj$/util/stream/Stream;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljsw;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljsw;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lj$/util/stream/IntStream$-CC;->iterate(ILjava/util/function/IntUnaryOperator;)Lj$/util/stream/IntStream;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static g(Ljava/io/File;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    :goto_0
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const-string v1, "Unable to create parent directories of "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public static h(Ljava/io/File;)[B
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lsio;->a(Ljava/io/File;)[B

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Ltjv;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Ltkc;

    .line 3
    .line 4
    iget-object p0, p0, Ltkc;->m:Ltjv;

    .line 5
    return-object p0
.end method

.method public static j(Ljava/lang/Object;)Ltjv;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Ltkc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltkc;->c()Ltjv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static k(Ltjm;Ljava/lang/Object;Ltjt;Ltjv;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ltli;

    .line 3
    .line 4
    iget-object v0, p1, Ltli;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Ltjm;->t(Ljava/lang/Class;Ltjt;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget-object p1, p1, Ltli;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ltkd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1, p0}, Ltjv;->l(Ltkd;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lshc;->i(Ljava/lang/Object;)Ltjv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltjv;->e()V

    .line 8
    return-void
.end method

.method public static m(Ltjq;[B)Ltjh;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjq;->ah()V

    .line 4
    .line 5
    new-instance p0, Ltjg;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ltjg;-><init>([B)V

    .line 9
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static o(Lthl;)Ltdl;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lthl;->t()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lthn; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-static {p0}, Ltfh;->d(Lthl;)Ltdl;

    .line 7
    move-result-object p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lthn; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p0

    .line 13
    .line 14
    new-instance v0, Ltds;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Ltds;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw v0

    .line 19
    :catch_2
    move-exception p0

    .line 20
    .line 21
    new-instance v0, Ltdm;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Ltdm;-><init>(Ljava/lang/Throwable;)V

    .line 25
    throw v0

    .line 26
    :catch_3
    move-exception p0

    .line 27
    .line 28
    new-instance v0, Ltds;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Ltds;-><init>(Ljava/lang/Throwable;)V

    .line 32
    throw v0

    .line 33
    :catch_4
    move-exception p0

    .line 34
    const/4 v0, 0x1

    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object p0, Ltdn;->a:Ltdn;

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ltds;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Ltds;-><init>(Ljava/lang/Throwable;)V

    .line 45
    throw v0
.end method

.method public static p(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lteu;->b:Lteu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lteu;->a(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static q(Ljava/util/List;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ltdt;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ltdt;->a()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static r(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lshc;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    new-instance v0, Ljava/math/BigDecimal;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 17
    move-result-wide v1

    .line 18
    .line 19
    const-wide/16 v3, 0x2710

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    return-object v0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 31
    .line 32
    const-string v1, "Number has unsupported scale: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public static s(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lshc;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 9
    return-object v0
.end method

.method public static t(Lqnr;Ljava/util/Map$Entry;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ltkd;

    .line 7
    .line 8
    sget-object v1, Ltmv;->a:Ltmv;

    .line 9
    .line 10
    iget-object v1, v0, Ltkd;->b:Ltmv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ltmv;->ordinal()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget v0, v0, Ltkd;->a:I

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lqnr;->w(IJ)V

    .line 34
    return-void

    .line 35
    .line 36
    :pswitch_1
    iget v0, v0, Ltkd;->a:I

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lqnr;->v(II)V

    .line 50
    return-void

    .line 51
    .line 52
    :pswitch_2
    iget v0, v0, Ltkd;->a:I

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, v2}, Lqnr;->u(IJ)V

    .line 66
    return-void

    .line 67
    .line 68
    :pswitch_3
    iget v0, v0, Ltkd;->a:I

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lqnr;->t(II)V

    .line 82
    return-void

    .line 83
    .line 84
    :pswitch_4
    iget v0, v0, Ltkd;->a:I

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lqnr;->p(II)V

    .line 98
    return-void

    .line 99
    .line 100
    :pswitch_5
    iget v0, v0, Ltkd;->a:I

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, p1}, Lqnr;->y(II)V

    .line 114
    return-void

    .line 115
    .line 116
    :pswitch_6
    iget v0, v0, Ltkd;->a:I

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    check-cast p1, Ltjh;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0, p1}, Lqnr;->i(ILtjh;)V

    .line 126
    return-void

    .line 127
    .line 128
    :pswitch_7
    iget v0, v0, Ltkd;->a:I

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    sget-object v2, Ltlx;->a:Ltlx;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ltlx;->a(Ljava/lang/Class;)Ltmd;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, v1, p1}, Lqnr;->r(ILjava/lang/Object;Ltmd;)V

    .line 150
    return-void

    .line 151
    .line 152
    :pswitch_8
    iget v0, v0, Ltkd;->a:I

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    sget-object v2, Ltlx;->a:Ltlx;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ltlx;->a(Ljava/lang/Class;)Ltmd;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, v1, p1}, Lqnr;->o(ILjava/lang/Object;Ltmd;)V

    .line 174
    return-void

    .line 175
    .line 176
    :pswitch_9
    iget v0, v0, Ltkd;->a:I

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lqnr;->x(ILjava/lang/String;)V

    .line 186
    return-void

    .line 187
    .line 188
    :pswitch_a
    iget v0, v0, Ltkd;->a:I

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result p1

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0, p1}, Lqnr;->h(IZ)V

    .line 202
    return-void

    .line 203
    .line 204
    :pswitch_b
    iget v0, v0, Ltkd;->a:I

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    check-cast p1, Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result p1

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, p1}, Lqnr;->l(II)V

    .line 218
    return-void

    .line 219
    .line 220
    :pswitch_c
    iget v0, v0, Ltkd;->a:I

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    check-cast p1, Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 230
    move-result-wide v1

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0, v1, v2}, Lqnr;->m(IJ)V

    .line 234
    return-void

    .line 235
    .line 236
    :pswitch_d
    iget v0, v0, Ltkd;->a:I

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    check-cast p1, Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 246
    move-result p1

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0, p1}, Lqnr;->p(II)V

    .line 250
    return-void

    .line 251
    .line 252
    :pswitch_e
    iget v0, v0, Ltkd;->a:I

    .line 253
    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    check-cast p1, Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 262
    move-result-wide v1

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0, v1, v2}, Lqnr;->z(IJ)V

    .line 266
    return-void

    .line 267
    .line 268
    :pswitch_f
    iget v0, v0, Ltkd;->a:I

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    check-cast p1, Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 278
    move-result-wide v1

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0, v1, v2}, Lqnr;->q(IJ)V

    .line 282
    return-void

    .line 283
    .line 284
    :pswitch_10
    iget v0, v0, Ltkd;->a:I

    .line 285
    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 288
    move-result-object p1

    .line 289
    .line 290
    check-cast p1, Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 294
    move-result p1

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0, p1}, Lqnr;->n(IF)V

    .line 298
    return-void

    .line 299
    .line 300
    :pswitch_11
    iget v0, v0, Ltkd;->a:I

    .line 301
    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object p1

    .line 305
    .line 306
    check-cast p1, Ljava/lang/Double;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 310
    move-result-wide v1

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0, v1, v2}, Lqnr;->j(ID)V

    .line 314
    return-void

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static u(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->pMT:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p0, "..."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method
