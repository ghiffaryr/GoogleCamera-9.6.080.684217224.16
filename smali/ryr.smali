.class final Lryr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lrxy;


# direct methods
.method public constructor <init>(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lryr;->a:Lrxy;

    .line 6
    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lryr;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lrys;->a:Lrys;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lryr;->a:Lrxy;

    .line 14
    .line 15
    sget-object v1, Lsav;->a:Lsav;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lrys;->b:Lrys;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lryr;->a:Lrxy;

    .line 31
    .line 32
    new-instance v0, Lrys;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lrys;-><init>(Lrxy;)V

    .line 36
    return-object v0
.end method
