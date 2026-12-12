.class public final Lsfh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lseh;

.field private static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lsdb;->a:Lsdo;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lsfh;->b:Ljava/util/Set;

    .line 9
    .line 10
    new-instance v1, Lseh;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lseh;-><init>(Ljava/util/Set;)V

    .line 14
    .line 15
    sput-object v1, Lsfh;->a:Lseh;

    .line 16
    return-void
.end method

.method public static a(Lseg;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lseg;->m()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lsek;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lseg;Lsfd;Ljava/util/Set;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lseg;->l()Lsfi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lsfd;->a()I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-gt p0, v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lsfd;->c()Ljava/util/Set;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static c(Lsfd;Lset;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsef;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Lsef;-><init>(Ljava/lang/StringBuilder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lsfd;->d(Lset;Ljava/lang/Object;)V

    .line 9
    .line 10
    iget-boolean p0, v0, Lsef;->c:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, v0, Lsef;->b:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    iget-object p1, v0, Lsef;->a:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_0
    return-void
.end method
