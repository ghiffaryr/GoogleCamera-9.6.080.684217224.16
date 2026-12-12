.class public final Lqxs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;
    .locals 1

    .line 1
    .line 2
    new-instance p3, Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance p2, Lqwx;

    .line 9
    .line 10
    new-instance p5, Lqxq;

    .line 11
    const/4 p6, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {p5, p6}, Lqxq;-><init>(I)V

    .line 15
    .line 16
    new-instance p7, Lqxp;

    .line 17
    .line 18
    const-class v0, Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    invoke-direct {p7, v0, p6}, Lqxp;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p6, p4, p5, p7}, Lqwx;-><init>(ZLjava/util/Set;Lqxr;Lqxr;)V

    .line 25
    .line 26
    const-string p4, "com.google.android.libraries.performance.primes"

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p4, p0, p1, p2}, Lqxo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lqwx;)V

    .line 30
    return-object p3
.end method

.method public static final b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;
    .locals 4

    .line 1
    .line 2
    new-instance p4, Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance p6, Lqwx;

    .line 9
    .line 10
    new-instance v0, Lqxq;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqxq;-><init>(I)V

    .line 15
    .line 16
    new-instance v1, Lqxp;

    .line 17
    .line 18
    const-class v2, Ljava/lang/Boolean;

    .line 19
    const/4 v3, 0x3

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lqxp;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p6, p5, p3, v0, v1}, Lqwx;-><init>(ZLjava/util/Set;Lqxr;Lqxr;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p4, p2, p0, p1, p6}, Lqxo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lqwx;)V

    .line 29
    return-object p4
.end method

.method public static final c(Ljava/lang/String;Lqxr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)Lqxo;
    .locals 1

    .line 1
    .line 2
    new-instance p3, Lqxo;

    .line 3
    .line 4
    new-instance p5, Lqwx;

    .line 5
    .line 6
    new-instance p6, Lqxp;

    .line 7
    const/4 p7, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p6, p1, p7}, Lqxp;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    new-instance p7, Lqxp;

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p7, p1, v0}, Lqxp;-><init>(Ljava/lang/Object;I)V

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {p5, p1, p4, p6, p7}, Lqwx;-><init>(ZLjava/util/Set;Lqxr;Lqxr;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p3, p0, p5, p2}, Lqxo;-><init>(Ljava/lang/String;Lqwx;Ljava/lang/String;)V

    .line 24
    return-object p3
.end method
