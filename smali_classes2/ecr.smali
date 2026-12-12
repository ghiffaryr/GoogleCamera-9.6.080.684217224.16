.class public final Lecr;
.super Lebf;
.source "PG"


# instance fields
.field public final j:I

.field public final k:Lecx;

.field public l:Lecs;

.field private m:Leaw;


# direct methods
.method public constructor <init>(Lecx;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lebf;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0xd431

    .line 7
    .line 8
    iput v0, p0, Lecr;->j:I

    .line 9
    .line 10
    iput-object p1, p0, Lecr;->k:Lecx;

    .line 11
    .line 12
    iget-object v1, p1, Lecx;->j:Lecr;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-object p0, p1, Lecx;->j:Lecr;

    .line 17
    .line 18
    iput v0, p1, Lecx;->d:I

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "There is already a listener registered"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method


# virtual methods
.method protected final e()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lecq;->b(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lecr;->k:Lecx;

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lecx;->f:Z

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lecx;->h:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lecx;->g:Z

    .line 21
    move-object v0, p0

    .line 22
    .line 23
    check-cast v0, Lecw;

    .line 24
    .line 25
    iget-object v1, v0, Lecw;->c:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lecw;->b(Ljava/util/List;)V

    .line 31
    return-void

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lecx;->d()V

    .line 35
    .line 36
    new-instance p0, Lecv;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lecv;-><init>(Lecw;)V

    .line 40
    .line 41
    iput-object p0, v0, Lecw;->a:Lecv;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lecw;->a()V

    .line 45
    return-void
.end method

.method protected final f()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lecq;->b(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lecr;->k:Lecx;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Lecx;->f:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lecx;->d()V

    .line 19
    return-void
.end method

.method public final g(Lebg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lebf;->g(Lebg;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Lecr;->m:Leaw;

    .line 7
    .line 8
    iput-object p1, p0, Lecr;->l:Lecs;

    .line 9
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lecr;->m:Leaw;

    .line 3
    .line 4
    iget-object v1, p0, Lecr;->l:Lecs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v1}, Lebf;->g(Lebg;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lebe;->d(Leaw;Lebg;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lecq;->b(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lecr;->k:Lecx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lecx;->d()V

    .line 16
    .line 17
    iget-object v0, p0, Lecr;->k:Lecx;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    iput-boolean v1, v0, Lecx;->g:Z

    .line 21
    .line 22
    iget-object v0, p0, Lecr;->l:Lecs;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lebe;->g(Lebg;)V

    .line 28
    .line 29
    iget-boolean v2, v0, Lecs;->b:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    const/4 v2, 0x2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lecq;->b(I)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lecs;->a:Lecx;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    iget-object v0, v0, Lecs;->c:Lqzf;

    .line 46
    .line 47
    iget-object v2, v0, Lqzf;->a:Landroid/widget/ArrayAdapter;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->clear()V

    .line 51
    .line 52
    iget-object v0, v0, Lqzf;->a:Landroid/widget/ArrayAdapter;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lecr;->k:Lecx;

    .line 58
    .line 59
    iget-object v2, v0, Lecx;->j:Lecr;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    if-ne v2, p0, :cond_3

    .line 64
    const/4 p0, 0x0

    .line 65
    .line 66
    iput-object p0, v0, Lecx;->j:Lecr;

    .line 67
    .line 68
    iput-boolean v1, v0, Lecx;->h:Z

    .line 69
    const/4 p0, 0x0

    .line 70
    .line 71
    iput-boolean p0, v0, Lecx;->f:Z

    .line 72
    .line 73
    iput-boolean p0, v0, Lecx;->g:Z

    .line 74
    .line 75
    iput-boolean p0, v0, Lecx;->i:Z

    .line 76
    return-void

    .line 77
    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->uDtNYGXqa:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0

    .line 85
    .line 86
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "No listener register"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0
.end method

.method public final l(Leaw;Lqzf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lecs;

    .line 3
    .line 4
    iget-object v1, p0, Lecr;->k:Lecx;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p2}, Lecs;-><init>(Lecx;Lqzf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lebe;->d(Leaw;Lebg;)V

    .line 11
    .line 12
    iget-object p2, p0, Lecr;->l:Lecs;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lebe;->g(Lebg;)V

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lecr;->m:Leaw;

    .line 20
    .line 21
    iput-object v0, p0, Lecr;->l:Lecs;

    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x40

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    const/4 v1, 0x0

    sget-object v1, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->cLZwJ:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, " #"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget v1, p0, Lecr;->j:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, " : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-object v1, p0, Lecr;->k:Lecx;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "{"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    iget-object p0, p0, Lecr;->k:Lecx;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result p0

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p0, "}}"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
