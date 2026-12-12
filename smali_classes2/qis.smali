.class public final Lqis;
.super Lqhy;
.source "PG"


# direct methods
.method private constructor <init>(Lqhr;Lqfq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lqhy;-><init>(Lqhr;Lqfq;)V

    .line 4
    return-void
.end method

.method public static b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b()Lqfb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lqhd;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lqhd;-><init>(Lqfb;)V

    .line 10
    .line 11
    new-instance v2, Lqis;

    .line 12
    .line 13
    new-instance v3, Lqir;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, p0, v1, v0}, Lqir;-><init>(Lqhr;Lqhd;Lqfb;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lqis;-><init>(Lqhr;Lqfq;)V

    .line 24
    .line 25
    new-instance p0, Lqhl;

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2, v0}, Lqhl;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    new-instance v0, Lqev;

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, v1, v3}, Lqev;-><init>(Ljava/lang/Object;I[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0, v0}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    sget-object p1, Lqfd;->a:Lqfd;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Lqfq;->g(Lqfd;)V

    .line 46
    return-object v2
.end method


# virtual methods
.method public final g()Lqhc;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqhy;->f()Lqjj;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lqjo;

    .line 7
    .line 8
    iget-object p0, p0, Lqjo;->g:Lqhc;

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqis;->g()Lqhc;

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "@"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "[layout=RGBA8888]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
