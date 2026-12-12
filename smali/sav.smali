.class public final Lsav;
.super Lsaw;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lrss;


# static fields
.field public static final a:Lsav;

.field private static final serialVersionUID:J


# instance fields
.field public final b:Lrwd;

.field public final c:Lrwd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsav;

    .line 3
    .line 4
    sget-object v1, Lrwb;->a:Lrwb;

    .line 5
    .line 6
    sget-object v2, Lrvz;->a:Lrvz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 10
    .line 11
    sput-object v0, Lsav;->a:Lsav;

    .line 12
    return-void
.end method

.method public constructor <init>(Lrwd;Lrwd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsaw;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsav;->b:Lrwd;

    .line 6
    .line 7
    iput-object p2, p0, Lsav;->c:Lrwd;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lrwd;->a(Lrwd;)I

    .line 11
    move-result p0

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lrvz;->a:Lrvz;

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lrwb;->a:Lrwb;

    .line 20
    .line 21
    if-eq p2, p0, :cond_0

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lsav;->o(Lrwd;Lrwd;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string p2, "Invalid range: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method static b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c(Ljava/lang/Comparable;)Lsav;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrwc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrwc;-><init>(Ljava/lang/Comparable;)V

    .line 6
    .line 7
    sget-object p0, Lrvz;->a:Lrvz;

    .line 8
    .line 9
    new-instance v1, Lsav;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, p0}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 13
    return-object v1
.end method

.method public static d(Ljava/lang/Comparable;)Lsav;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lrwb;->a:Lrwb;

    .line 3
    .line 4
    new-instance v1, Lrwa;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lrwa;-><init>(Ljava/lang/Comparable;)V

    .line 8
    .line 9
    new-instance p0, Lsav;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 13
    return-object p0
.end method

.method public static e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrwc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrwc;-><init>(Ljava/lang/Comparable;)V

    .line 6
    .line 7
    new-instance p0, Lrwa;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lrwa;-><init>(Ljava/lang/Comparable;)V

    .line 11
    .line 12
    new-instance p1, Lsav;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 16
    return-object p1
.end method

.method public static f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrwc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrwc;-><init>(Ljava/lang/Comparable;)V

    .line 6
    .line 7
    new-instance p0, Lrwc;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lrwc;-><init>(Ljava/lang/Comparable;)V

    .line 11
    .line 12
    new-instance p1, Lsav;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 16
    return-object p1
.end method

.method private static o(Lrwd;Lrwd;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrwd;->e(Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    const-string p0, ".."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lrwd;->f(Ljava/lang/StringBuilder;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lsav;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsav;

    .line 8
    .line 9
    iget-object v0, p0, Lsav;->b:Lrwd;

    .line 10
    .line 11
    iget-object v2, p1, Lsav;->b:Lrwd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lrwd;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 20
    .line 21
    iget-object p1, p1, Lsav;->c:Lrwd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrwd;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method public final g(Lsav;)Lsav;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lsav;->b:Lrwd;

    .line 3
    .line 4
    iget-object v1, p1, Lsav;->b:Lrwd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrwd;->a(Lrwd;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lsav;->c:Lrwd;

    .line 11
    .line 12
    iget-object v2, p1, Lsav;->c:Lrwd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lrwd;->a(Lrwd;)I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    .line 24
    :cond_1
    :goto_0
    if-gtz v0, :cond_3

    .line 25
    .line 26
    if-gez v1, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return-object p1

    .line 29
    .line 30
    :cond_3
    :goto_1
    if-ltz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lsav;->b:Lrwd;

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :cond_4
    iget-object v0, p1, Lsav;->b:Lrwd;

    .line 36
    .line 37
    :goto_2
    if-gtz v1, :cond_5

    .line 38
    .line 39
    iget-object v1, p0, Lsav;->c:Lrwd;

    .line 40
    goto :goto_3

    .line 41
    .line 42
    :cond_5
    iget-object v1, p1, Lsav;->c:Lrwd;

    .line 43
    .line 44
    .line 45
    :goto_3
    invoke-virtual {v0, v1}, Lrwd;->a(Lrwd;)I

    .line 46
    move-result v2

    .line 47
    .line 48
    if-gtz v2, :cond_6

    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_4

    .line 51
    :cond_6
    const/4 v2, 0x0

    .line 52
    .line 53
    :goto_4
    const-string v3, "intersection is undefined for disconnected ranges %s and %s"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, p0, p1}, Lrrc;->t(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    new-instance p0, Lsav;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lsav;-><init>(Lrwd;Lrwd;)V

    .line 62
    return-object p0
.end method

.method public final h()Ljava/lang/Comparable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsav;->b:Lrwd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrwd;->b()Ljava/lang/Comparable;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsav;->b:Lrwd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrwd;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrwd;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final i()Ljava/lang/Comparable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrwd;->b()Ljava/lang/Comparable;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/Comparable;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lsav;->b:Lrwd;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrwd;->g(Ljava/lang/Comparable;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrwd;->g(Ljava/lang/Comparable;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsav;->b:Lrwd;

    .line 3
    .line 4
    sget-object v0, Lrwb;->a:Lrwb;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 3
    .line 4
    sget-object v0, Lrvz;->a:Lrvz;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final m(Lsav;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsav;->b:Lrwd;

    .line 3
    .line 4
    iget-object v1, p1, Lsav;->c:Lrwd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrwd;->a(Lrwd;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lsav;->b:Lrwd;

    .line 13
    .line 14
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lrwd;->a(Lrwd;)I

    .line 18
    move-result p0

    .line 19
    .line 20
    if-gtz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsav;->b:Lrwd;

    .line 3
    .line 4
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lrwd;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lsav;->a:Lsav;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsav;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsav;->b:Lrwd;

    .line 3
    .line 4
    iget-object p0, p0, Lsav;->c:Lrwd;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lsav;->o(Lrwd;Lrwd;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
