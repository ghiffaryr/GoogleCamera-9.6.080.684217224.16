.class public final Lqjt;
.super Lqhy;
.source "PG"


# direct methods
.method public constructor <init>(Lqhr;Lqfq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lqhy;-><init>(Lqhr;Lqfq;)V

    .line 4
    return-void
.end method

.method public static g(Lqhr;Lqhc;)Lqjt;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqjt;

    .line 3
    .line 4
    new-instance v1, Lqjr;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lqjr;-><init>(Lqhr;Lqhc;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lqjt;-><init>(Lqhr;Lqfq;)V

    .line 15
    return-object v0
.end method

.method public static h(Lqhr;Landroid/graphics/Bitmap;I)Lqjt;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v1

    .line 9
    .line 10
    new-instance v2, Lqfb;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lqfb;-><init>(II)V

    .line 14
    .line 15
    new-instance v0, Lqhd;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2}, Lqhd;-><init>(Lqfb;)V

    .line 19
    .line 20
    new-instance v1, Lqjt;

    .line 21
    .line 22
    new-instance v2, Lqjs;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p2, p1}, Lqjs;-><init>(Lqhr;Lqhd;ILandroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lqjt;-><init>(Lqhr;Lqfq;)V

    .line 33
    return-object v1
.end method


# virtual methods
.method public final b()Lqhc;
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
    invoke-virtual {p0}, Lqjt;->b()Lqhc;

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
