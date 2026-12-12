.class public final Lwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwi;
.implements Lwk;


# instance fields
.field private final a:Lwi;

.field private final b:Luel;

.field private final c:Lhdt;


# direct methods
.method public constructor <init>(Lwi;Lhdt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lwj;->a:Lwi;

    .line 6
    .line 7
    iput-object p2, p0, Lwj;->c:Lhdt;

    .line 8
    .line 9
    sget-object p1, Luep;->a:Luep;

    .line 10
    .line 11
    new-instance p2, Luel;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, Luel;-><init>(ZLucs;)V

    .line 16
    .line 17
    iput-object p2, p0, Lwj;->b:Luel;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lwk;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lwj;->b:Luel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Luel;->b()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lwj;->c:Lhdt;

    .line 13
    .line 14
    :cond_1
    iget-object v2, v0, Lhdt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Luem;

    .line 17
    .line 18
    iget v3, v2, Luem;->b:I

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    const/4 v4, 0x0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_2
    add-int/lit8 v4, v3, 0x1

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v2, v3, v4}, Luem;->c(II)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lhdt;->c:Ljava/lang/Object;

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-object v0, v1

    .line 37
    .line 38
    :goto_1
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lwj;->a:Lwi;

    .line 41
    .line 42
    iget-object p0, p0, Lwj;->c:Lhdt;

    .line 43
    .line 44
    new-instance v1, Lwj;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lwj;-><init>(Lwi;Lhdt;)V

    .line 48
    .line 49
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 50
    return-object v1

    .line 51
    .line 52
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Required value was null."

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0
.end method

.method public final c(Ludn;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lwj;->b:Luel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Luel;->b()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    :goto_0
    move-object p0, v1

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    sget v0, Lucr;->a:I

    .line 14
    .line 15
    new-instance v0, Lubz;

    .line 16
    .line 17
    const-class v2, Lwk;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lubz;

    .line 29
    .line 30
    const-class v2, Lwi;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lubz;

    .line 42
    .line 43
    const-class v2, Lwf;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lubz;

    .line 55
    .line 56
    const-class v2, Landroid/media/Image;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v2}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 69
    .line 70
    const-string v0, "Cannot unwrap "

    .line 71
    .line 72
    const-string v1, " as android.media.Image. Use setFinalizerinstead and close all outstanding references."

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1

    .line 81
    :cond_2
    :goto_1
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lwj;->b:Luel;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Luel;->a(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lwj;->c:Lhdt;

    .line 13
    .line 14
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Luem;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Luem;->a()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lueo;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lwd;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p0}, Lwd;->a(Ljava/lang/Object;)V

    .line 42
    :cond_0
    return-void
.end method
