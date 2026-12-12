.class public final Lrpi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/Random;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    return-void
.end method

.method public static final a(Lrsh;)Lrsh;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->b()Lrpb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lrpg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lrpg;-><init>(Lrpb;Lrsh;)V

    .line 10
    return-object v1
.end method

.method public static final b(Lsst;)Lsst;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->b()Lrpb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lstg;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lstg;-><init>(Lrpb;Lsst;I)V

    .line 11
    return-object v1
.end method

.method public static final c(Lssu;)Lssu;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->b()Lrpb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lrpe;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lrpe;-><init>(Lrpb;Lssu;)V

    .line 10
    return-object v1
.end method

.method public static final d(Lstr;)Lstr;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->b()Lrpb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lrph;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lrph;-><init>(Lrpb;Lstr;)V

    .line 10
    return-object v1
.end method

.method public static final e(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->b()Lrpb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lucq;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lucq;-><init>()V

    .line 10
    .line 11
    new-instance v2, Lqin;

    .line 12
    const/4 v3, 0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v1, v0, p0, v3}, Lqin;-><init>(Lucq;Lrpb;Ljava/lang/Runnable;I)V

    .line 16
    return-object v2
.end method

.method public static final f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->b()Lrpb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lrpf;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lrpf;-><init>(Lrpb;Ljava/util/concurrent/Callable;)V

    .line 10
    return-object v1
.end method
