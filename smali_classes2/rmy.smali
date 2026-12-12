.class public final Lrmy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhdm;Landroidx/wear/ambient/AmbientDelegate;Lrmy;Lpcs;Lpdd;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmy;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrmy;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrmy;->c:Ljava/lang/Object;

    iput-object p5, p0, Lrmy;->a:Ljava/lang/Object;

    const-string p1, "FrameStreamMap"

    invoke-interface {p4, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lrmy;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrmy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lpcs;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lryv;->E(Ljava/util/Collection;)Lryv;

    move-result-object v0

    iput-object v0, p0, Lrmy;->e:Ljava/lang/Object;

    .line 17
    invoke-static {p2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    move-result-object v0

    iput-object v0, p0, Lrmy;->b:Ljava/lang/Object;

    .line 18
    invoke-static {p4}, Lryv;->E(Ljava/util/Collection;)Lryv;

    move-result-object v0

    iput-object v0, p0, Lrmy;->d:Ljava/lang/Object;

    .line 19
    invoke-static {p3}, Lryv;->E(Ljava/util/Collection;)Lryv;

    move-result-object v0

    iput-object v0, p0, Lrmy;->f:Ljava/lang/Object;

    const-string v0, "ParamBlkList"

    .line 20
    invoke-interface {p5, v0}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p5

    iput-object p5, p0, Lrmy;->a:Ljava/lang/Object;

    new-instance p5, Lryt;

    .line 21
    invoke-direct {p5}, Lryt;-><init>()V

    .line 22
    invoke-virtual {p5, p1}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 23
    invoke-virtual {p5, p3}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 24
    invoke-virtual {p5, p4}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 25
    invoke-virtual {p5, p2}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 26
    invoke-virtual {p5}, Lryt;->g()Lryv;

    move-result-object p1

    iput-object p1, p0, Lrmy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpth;Lpia;Lhwx;Lpsr;Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmy;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrmy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrmy;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrmy;->c:Ljava/lang/Object;

    iput-object p5, p0, Lrmy;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrmy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqzm;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqzm;->a:Ljava/lang/Object;

    iput-object v0, p0, Lrmy;->f:Ljava/lang/Object;

    iget-object v0, p1, Lqzm;->b:Ljava/lang/Object;

    iput-object v0, p0, Lrmy;->d:Ljava/lang/Object;

    iget-object v0, p1, Lqzm;->c:Ljava/lang/Object;

    iput-object v0, p0, Lrmy;->a:Ljava/lang/Object;

    iget-object v0, p1, Lqzm;->d:Ljava/lang/Object;

    iput-object v0, p0, Lrmy;->c:Ljava/lang/Object;

    iget-object v0, p1, Lqzm;->e:Ljava/lang/Object;

    iput-object v0, p0, Lrmy;->b:Ljava/lang/Object;

    iget-object p1, p1, Lqzm;->f:Ljava/lang/Object;

    iput-object p1, p0, Lrmy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrpw;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liah;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Liah;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lrmy;->a:Ljava/lang/Object;

    new-instance p1, Lszn;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lszn;-><init>(Ltxk;I)V

    invoke-static {p1}, Ltuk;->d(Ltup;)Ltup;

    move-result-object p1

    iput-object p1, p0, Lrmy;->b:Ljava/lang/Object;

    new-instance v1, Lqax;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, v0, p1, v3, v2}, Lqax;-><init>(Ltxk;Ltxk;I[F)V

    .line 4
    invoke-static {v1}, Ltuk;->d(Ltup;)Ltup;

    move-result-object p1

    iput-object p1, p0, Lrmy;->c:Ljava/lang/Object;

    new-instance v1, Lqms;

    invoke-direct {v1, v0, v3}, Lqms;-><init>(Ltxk;I)V

    .line 5
    invoke-static {v1}, Ltuk;->d(Ltup;)Ltup;

    move-result-object v1

    iput-object v1, p0, Lrmy;->d:Ljava/lang/Object;

    new-instance v2, Lqpe;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v1, v0, v3}, Lqpe;-><init>(Ltxk;Ltxk;Ltxk;I)V

    .line 6
    invoke-static {v2}, Ltuk;->d(Ltup;)Ltup;

    move-result-object p1

    iput-object p1, p0, Lrmy;->e:Ljava/lang/Object;

    new-instance v0, Lqms;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lqms;-><init>(Ltxk;I)V

    .line 7
    invoke-static {v0}, Ltuk;->d(Ltup;)Ltup;

    move-result-object p1

    iput-object p1, p0, Lrmy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrmy;->e:Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrmy;->c:Ljava/lang/Object;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lrmy;->a:Ljava/lang/Object;

    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lrmy;->d:Ljava/lang/Object;

    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lrmy;->b:Ljava/lang/Object;

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lrmy;->f:Ljava/lang/Object;

    return-void
.end method

.method private final h(JILryv;)Lrtj;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lpio;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-wide v3, p1

    .line 7
    move v5, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lpio;-><init>(Lrmy;Lryv;JI)V

    .line 11
    .line 12
    .line 13
    invoke-static {v6}, Lqre;->H(Lrtj;)Lrtj;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final i(Ljava/util/Set;)Lryv;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Lryt;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lryt;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lpgy;

    .line 28
    .line 29
    iget-object v2, p0, Lrmy;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, v1, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 32
    .line 33
    check-cast v2, Lrmy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lrmy;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lrmy;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, v1, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    const-string v3, "Ignoring blocklisted parameter: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_2
    sget-object p0, Lsbk;->a:Lsbk;

    .line 69
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    iget-object v1, p0, Lrmy;->c:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lrmy;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Lrmy;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v4

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    check-cast v4, Lraz;

    .line 42
    move-object v5, v2

    .line 43
    .line 44
    check-cast v5, Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, v5}, Lraz;->a(Landroid/net/Uri;)Lray;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lqzl;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p1, v3}, Lqzl;-><init>(Ljava/io/OutputStream;Ljava/util/List;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    .line 69
    :goto_1
    if-eqz v1, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    :cond_3
    iget-object p0, p0, Lrmy;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Lqre;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Ljava/io/OutputStream;

    .line 97
    .line 98
    new-instance v1, Ljava/util/zip/DeflaterOutputStream;

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, p1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_2

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 109
    return-object v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrmy;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c(Landroid/hardware/camera2/CaptureRequest$Key;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrmy;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lrmy;->e:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lpiu;->a:Lpiu;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lrmy;->b:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lpiu;->d:Lpiu;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lrmy;->d:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lpiu;->c:Lpiu;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lrmy;->f:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Lpiu;->b:Lpiu;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lrmy;->c:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    xor-int/2addr v0, v1

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lqre;->B(Z)V

    .line 64
    const/4 v0, 0x0

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iget-object p0, p0, Lrmy;->a:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "Trying to update a blocklisted parameter : "

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string p1, ". "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    iget-object p1, v0, Lpiu;->f:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1}, Lpcs;->h(Ljava/lang/String;)V

    .line 101
    return v1

    .line 102
    :cond_4
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final declared-synchronized d(Lphf;Ljava/util/Set;)Lpgm;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    const-string v2, " with "

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-object v3, v1, Lrmy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "createFrameStream"

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v3, v1, Lrmy;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/wear/ambient/AmbientDelegate;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/wear/ambient/AmbientDelegate;->X()J

    .line 22
    move-result-wide v3

    .line 23
    move-object v5, v0

    .line 24
    .line 25
    check-cast v5, Lpmk;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lpmk;->g()J

    .line 29
    move-result-wide v6

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lpmk;->k()Z

    .line 33
    move-result v8

    .line 34
    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    cmp-long v11, v6, v9

    .line 38
    const/4 v13, 0x0

    .line 39
    .line 40
    if-ltz v11, :cond_0

    .line 41
    const/4 v14, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v14, v13

    .line 44
    .line 45
    :goto_0
    const-string v15, "bytesPerImage() must be >= 0"

    .line 46
    .line 47
    new-array v12, v13, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {v14, v15, v12}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    instance-of v12, v0, Lply;

    .line 53
    .line 54
    .line 55
    const v14, 0x7fffffff

    .line 56
    .line 57
    if-eqz v12, :cond_2

    .line 58
    move-object v15, v0

    .line 59
    .line 60
    check-cast v15, Lply;

    .line 61
    .line 62
    iget v15, v15, Lply;->d:I

    .line 63
    .line 64
    if-lez v15, :cond_1

    .line 65
    const/4 v9, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v9, v13

    .line 68
    .line 69
    :goto_1
    new-array v10, v13, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v13, "Stream capacity must be > 0"

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v13, v10}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v15, v14

    .line 77
    .line 78
    :goto_2
    if-nez v11, :cond_4

    .line 79
    .line 80
    if-ne v15, v14, :cond_3

    .line 81
    const/4 v3, -0x1

    .line 82
    .line 83
    const-wide/16 v9, 0x0

    .line 84
    goto :goto_4

    .line 85
    .line 86
    :cond_3
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    :cond_4
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    cmp-long v11, v6, v9

    .line 91
    .line 92
    if-lez v11, :cond_5

    .line 93
    .line 94
    if-nez v8, :cond_5

    .line 95
    div-long/2addr v3, v6

    .line 96
    long-to-int v3, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v3, v14

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v3

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v5}, Lpmk;->k()Z

    .line 106
    move-result v4

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    goto :goto_5

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {v5}, Lpmk;->g()J

    .line 113
    move-result-wide v9

    .line 114
    .line 115
    :goto_5
    if-eqz v12, :cond_7

    .line 116
    move-object v4, v0

    .line 117
    .line 118
    check-cast v4, Lply;

    .line 119
    .line 120
    new-instance v5, Lsbq;

    .line 121
    .line 122
    .line 123
    invoke-direct {v5, v4}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 124
    move-object v4, v5

    .line 125
    goto :goto_6

    .line 126
    .line 127
    :cond_7
    sget-object v4, Lsbk;->a:Lsbk;

    .line 128
    .line 129
    :goto_6
    move-object/from16 v5, p2

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v5}, Lrmy;->i(Ljava/util/Set;)Lryv;

    .line 133
    move-result-object v19

    .line 134
    .line 135
    new-instance v5, Lpin;

    .line 136
    .line 137
    new-instance v6, Lsbq;

    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    instance-of v7, v0, Lplz;

    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    move-object v7, v0

    .line 146
    .line 147
    check-cast v7, Lplz;

    .line 148
    .line 149
    new-instance v8, Lsbq;

    .line 150
    .line 151
    .line 152
    invoke-direct {v8, v7}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    move-object/from16 v18, v8

    .line 155
    goto :goto_7

    .line 156
    .line 157
    :cond_8
    sget-object v7, Lsbk;->a:Lsbk;

    .line 158
    .line 159
    move-object/from16 v18, v7

    .line 160
    .line 161
    .line 162
    :goto_7
    invoke-direct {v1, v9, v10, v3, v4}, Lrmy;->h(JILryv;)Lrtj;

    .line 163
    move-result-object v21

    .line 164
    move-object v15, v5

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    move-object/from16 v17, v4

    .line 169
    .line 170
    move/from16 v20, v3

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v15 .. v21}, Lpin;-><init>(Lryv;Lryv;Lryv;Lryv;ILrtj;)V

    .line 174
    .line 175
    iget-object v4, v1, Lrmy;->a:Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Lpdd;->g()V

    .line 179
    .line 180
    iget-object v4, v1, Lrmy;->b:Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    iget-object v4, v1, Lrmy;->d:Ljava/lang/Object;

    .line 186
    .line 187
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 188
    .line 189
    iget-wide v7, v5, Lpin;->f:J

    .line 190
    long-to-double v7, v7

    .line 191
    .line 192
    const-wide/high16 v9, 0x4130000000000000L    # 1048576.0

    .line 193
    div-double/2addr v7, v9

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    move-result-object v7

    .line 198
    .line 199
    if-ltz v3, :cond_a

    .line 200
    .line 201
    if-ne v3, v14, :cond_9

    .line 202
    goto :goto_8

    .line 203
    .line 204
    :cond_9
    iget v3, v5, Lpin;->e:I

    .line 205
    .line 206
    new-instance v8, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, " frames max"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    goto :goto_9

    .line 223
    .line 224
    :cond_a
    :goto_8
    const-string v2, ""

    .line 225
    .line 226
    .line 227
    :goto_9
    filled-new-array {v5, v0, v7, v2}, [Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    const-string v2, "Created %-10s from [%s] %6.2f MiB/frame%s"

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    .line 237
    invoke-interface {v4, v0}, Lpcs;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    monitor-exit p0

    .line 239
    return-object v5

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    throw v0
.end method

.method public final declared-synchronized e(Ljava/util/Set;Ljava/util/Set;)Lpgm;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lrmy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "createFrameStream"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lrmy;->e:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Lphf;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    check-cast v2, Lhdm;

    .line 36
    .line 37
    iget-object v2, v2, Lhdm;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lryv;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    const-string v4, " is not available on this FrameServer."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lrmy;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->X()J

    .line 69
    move-result-wide v1

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lpun;->bs(Ljava/util/Collection;)J

    .line 73
    move-result-wide v3

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    .line 80
    const v9, 0x7fffffff

    .line 81
    move v6, v9

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v7

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    check-cast v7, Lphf;

    .line 94
    .line 95
    instance-of v8, v7, Lply;

    .line 96
    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    check-cast v7, Lply;

    .line 100
    .line 101
    iget v7, v7, Lply;->d:I

    .line 102
    const/4 v8, 0x0

    .line 103
    .line 104
    if-lez v7, :cond_2

    .line 105
    const/4 v10, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v10, v8

    .line 108
    .line 109
    :goto_2
    new-array v8, v8, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v11, "Stream capacity must be > 0"

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v11, v8}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 118
    move-result v6

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_3
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    cmp-long v5, v3, v7

    .line 124
    .line 125
    if-gtz v5, :cond_4

    .line 126
    .line 127
    if-ne v6, v9, :cond_4

    .line 128
    const/4 v1, -0x1

    .line 129
    goto :goto_4

    .line 130
    .line 131
    :cond_4
    if-lez v5, :cond_5

    .line 132
    div-long/2addr v1, v3

    .line 133
    long-to-int v1, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v1, v9

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 139
    move-result v1

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-static {p1}, Lpun;->bs(Ljava/util/Collection;)J

    .line 143
    move-result-wide v2

    .line 144
    .line 145
    new-instance v4, Lryt;

    .line 146
    .line 147
    .line 148
    invoke-direct {v4}, Lryt;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v6

    .line 157
    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    .line 164
    check-cast v6, Lphf;

    .line 165
    .line 166
    instance-of v7, v6, Lply;

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    check-cast v6, Lply;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Lryt;->h(Ljava/lang/Object;)V

    .line 174
    goto :goto_5

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {v4}, Lryt;->g()Lryv;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p2}, Lrmy;->i(Ljava/util/Set;)Lryv;

    .line 182
    move-result-object v6

    .line 183
    .line 184
    new-instance p2, Lpin;

    .line 185
    .line 186
    new-instance v5, Lryt;

    .line 187
    .line 188
    .line 189
    invoke-direct {v5}, Lryt;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v7

    .line 198
    .line 199
    if-eqz v7, :cond_9

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v7

    .line 204
    .line 205
    check-cast v7, Lphf;

    .line 206
    .line 207
    instance-of v8, v7, Lplz;

    .line 208
    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    check-cast v7, Lplz;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v7}, Lryt;->h(Ljava/lang/Object;)V

    .line 215
    goto :goto_6

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-virtual {v5}, Lryt;->g()Lryv;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, v2, v3, v1, v4}, Lrmy;->h(JILryv;)Lrtj;

    .line 223
    move-result-object v8

    .line 224
    move-object v2, p2

    .line 225
    move-object v3, v0

    .line 226
    move v7, v1

    .line 227
    .line 228
    .line 229
    invoke-direct/range {v2 .. v8}, Lpin;-><init>(Lryv;Lryv;Lryv;Lryv;ILrtj;)V

    .line 230
    .line 231
    iget-object p1, p0, Lrmy;->a:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Lpdd;->g()V

    .line 235
    .line 236
    iget-object p1, p0, Lrmy;->b:Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    iget-object p1, p0, Lrmy;->d:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 244
    .line 245
    iget-wide v3, p2, Lpin;->f:J

    .line 246
    long-to-double v3, v3

    .line 247
    .line 248
    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    .line 249
    div-double/2addr v3, v5

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    if-ltz v1, :cond_b

    .line 256
    .line 257
    if-ne v1, v9, :cond_a

    .line 258
    goto :goto_7

    .line 259
    .line 260
    :cond_a
    iget v1, p2, Lpin;->e:I

    .line 261
    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    const-string v5, " with "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v1, " frames max"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    goto :goto_8

    .line 284
    .line 285
    :cond_b
    :goto_7
    const-string v1, ""

    .line 286
    .line 287
    .line 288
    :goto_8
    filled-new-array {p2, v0, v3, v1}, [Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    const-string v1, "Created %-10s from %s %.2f MiB/frame%s"

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, v0}, Lpcs;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    monitor-exit p0

    .line 300
    return-object p2

    .line 301
    :catchall_0
    move-exception p1

    .line 302
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    throw p1
.end method

.method public final declared-synchronized f(Lpgm;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    instance-of v0, p1, Lpin;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrmy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final g(Lptg;Lpia;Lpsk;Lpse;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p4, Lpse;->e:Lpte;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpte;->i()Lptm;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Lptm;->e:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lpsw;->a(Ljava/lang/String;)Lpsw;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lpsw;->b()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    iget-object p0, p0, Lrmy;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    move-object v0, p0

    .line 27
    .line 28
    check-cast v0, Lpia;

    .line 29
    .line 30
    iget-object v0, v0, Lpia;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lpsr;

    .line 33
    .line 34
    iget-object v0, v0, Lpsr;->c:Ljava/lang/String;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lpsw;->c()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    move-object v0, p0

    .line 43
    .line 44
    check-cast v0, Lpia;

    .line 45
    .line 46
    iget-object v0, v0, Lpia;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lpsr;

    .line 49
    .line 50
    iget-object v0, v0, Lpsr;->d:Ljava/lang/String;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    .line 54
    check-cast v0, Lpia;

    .line 55
    .line 56
    iget-object v0, v0, Lpia;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lpsr;

    .line 59
    .line 60
    iget-object v0, v0, Lpsr;->b:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-wide v2, p3, Lpsk;->b:J

    .line 66
    .line 67
    new-instance v0, Ljava/util/Date;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 71
    .line 72
    check-cast p0, Lpia;

    .line 73
    .line 74
    iget-object v2, p0, Lpia;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lpsr;

    .line 77
    .line 78
    iget-object v2, v2, Lpsr;->l:Ljava/text/DateFormat;

    .line 79
    monitor-enter v2

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    iget-object v0, p3, Lpsk;->c:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->OgfYees:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    iget-object v0, p3, Lpsk;->c:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    :cond_2
    iget-object p2, p2, Lpia;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Landroid/util/ArrayMap;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    if-nez p2, :cond_3

    .line 118
    const/4 p2, 0x0

    .line 119
    goto :goto_1

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    move-result p2

    .line 124
    .line 125
    :goto_1
    if-lez p2, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    iget-object v2, p0, Lpia;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lpsr;

    .line 134
    .line 135
    iget v2, v2, Lpsr;->h:I

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, Lrrc;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    iget-object v2, p0, Lpia;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lpsr;

    .line 144
    .line 145
    iget-boolean v2, v2, Lpsr;->j:Z

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget-object v2, p3, Lpsk;->c:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 153
    move-result v2

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    const-string v2, "-"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    goto :goto_2

    .line 165
    .line 166
    :cond_4
    const-string v2, "."

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    iget-object v2, p0, Lpia;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lpsr;

    .line 174
    .line 175
    iget-object v2, v2, Lpsr;->f:Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    :cond_5
    :goto_2
    iget-object v0, p4, Lpse;->c:Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 187
    move-result v0

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    const-string v0, "."

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    iget-object v0, p4, Lpse;->c:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    :cond_6
    iget-object v0, p3, Lpsk;->e:Lryv;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lryv;->size()I

    .line 205
    move-result v0

    .line 206
    const/4 v2, 0x1

    .line 207
    .line 208
    if-le v0, v2, :cond_7

    .line 209
    .line 210
    if-lez p2, :cond_7

    .line 211
    .line 212
    iget-object p2, p3, Lpsk;->d:Lpse;

    .line 213
    .line 214
    if-ne p4, p2, :cond_7

    .line 215
    .line 216
    const-string p2, "."

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lpsr;

    .line 224
    .line 225
    iget-object p0, p0, Lpsr;->g:Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    iget-object p2, p4, Lpse;->e:Lpte;

    .line 235
    .line 236
    .line 237
    invoke-interface {p2}, Lpte;->i()Lptm;

    .line 238
    move-result-object p2

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lptm;->d()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    iget-object p3, p2, Lptm;->a:Lptf;

    .line 247
    .line 248
    iget-object v0, p2, Lptm;->b:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v1, p2, Lptm;->d:Ljava/lang/String;

    .line 251
    .line 252
    iget-object p2, p2, Lptm;->e:Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-static {p3, v0, p0, v1, p2}, Lptm;->a(Lptf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lptm;

    .line 256
    move-result-object p0

    .line 257
    .line 258
    iget-object p2, p4, Lpse;->e:Lpte;

    .line 259
    .line 260
    iget-object p3, p4, Lpse;->d:Lpti;

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, p2, p0, p3}, Lptg;->b(Lpte;Lptm;Lpti;)V

    .line 264
    return-void

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    throw p0
.end method
