.class public final Lljt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljr;


# instance fields
.field private final a:Lpii;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lpii;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lljt;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lljt;->a:Lpii;

    .line 8
    return-void
.end method

.method private static final c(Ljava/util/Set;)Lryv;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lryt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lryt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lphf;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Llfo;->h(Lphf;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Llfo;->g(Lphf;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final a(Lpgm;)Lpgm;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lljt;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lljt;->a:Lpii;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lpgm;->c()Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lpii;->g(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lljt;->a:Lpii;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lpgm;->c()Ljava/util/Set;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lpii;->g(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lljt;->a:Lpii;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lljt;->c(Ljava/util/Set;)Lryv;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lpgm;->c()Ljava/util/Set;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lpii;->g(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0
.end method

.method public final b(Loej;)Lryv;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lljt;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Loej;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpgc;->c()Lpgm;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lpgm;->d()Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lryv;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    iget-object p0, p1, Loej;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lpgc;->c()Lpgm;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lpgm;->d()Ljava/util/Set;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lljt;->c(Ljava/util/Set;)Lryv;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
