.class public final Ldrf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Ldrg;

.field public e:Ldrf;

.field public f:I

.field g:I

.field public h:Ldrb;

.field public final i:I


# direct methods
.method public constructor <init>(Ldrg;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ldrf;->a:Ljava/util/HashSet;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Ldrf;->f:I

    .line 10
    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    iput v0, p0, Ldrf;->g:I

    .line 14
    .line 15
    iput-object p1, p0, Ldrf;->d:Ldrg;

    .line 16
    .line 17
    iput p2, p0, Ldrf;->i:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldrf;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget p0, p0, Ldrf;->b:I

    .line 9
    return p0
.end method

.method public final b()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldrf;->d:Ldrg;

    .line 3
    .line 4
    iget v0, v0, Ldrg;->ah:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ldrf;->g:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Ldrf;->e:Ldrf;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v2, Ldrf;->d:Ldrg;

    .line 23
    .line 24
    iget v2, v2, Ldrg;->ah:I

    .line 25
    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    return v0

    .line 28
    .line 29
    :cond_1
    iget p0, p0, Ldrf;->f:I

    .line 30
    return p0
.end method

.method public final c(ILjava/util/ArrayList;Ldrz;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldrf;->a:Ljava/util/HashSet;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ldrf;

    .line 21
    .line 22
    iget-object v0, v0, Ldrf;->d:Ldrg;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2, p3}, Ldsw;->t(Ldrg;ILjava/util/ArrayList;Ldrz;)Ldrz;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldrf;->e:Ldrf;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ldrf;->a:Ljava/util/HashSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    iget-object v0, p0, Ldrf;->e:Ldrf;

    .line 15
    .line 16
    iget-object v0, v0, Ldrf;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ldrf;->e:Ldrf;

    .line 25
    .line 26
    iput-object v1, v0, Ldrf;->a:Ljava/util/HashSet;

    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Ldrf;->a:Ljava/util/HashSet;

    .line 29
    .line 30
    iput-object v1, p0, Ldrf;->e:Ldrf;

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    iput v0, p0, Ldrf;->f:I

    .line 34
    .line 35
    const/high16 v1, -0x80000000

    .line 36
    .line 37
    iput v1, p0, Ldrf;->g:I

    .line 38
    .line 39
    iput-boolean v0, p0, Ldrf;->c:Z

    .line 40
    .line 41
    iput v0, p0, Ldrf;->b:I

    .line 42
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ldrf;->b:I

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Ldrf;->c:Z

    .line 6
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Ldrf;->a:Ljava/util/HashSet;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ldrf;

    .line 23
    .line 24
    iget v2, v1, Ldrf;->i:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    if-eq v2, v3, :cond_5

    .line 30
    const/4 v4, 0x2

    .line 31
    .line 32
    if-eq v2, v4, :cond_4

    .line 33
    const/4 v4, 0x3

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    const/4 v4, 0x4

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    iget-object v1, v1, Ldrf;->d:Ldrg;

    .line 43
    .line 44
    iget-object v1, v1, Ldrg;->K:Ldrf;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_3
    iget-object v1, v1, Ldrf;->d:Ldrg;

    .line 48
    .line 49
    iget-object v1, v1, Ldrg;->J:Ldrf;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_4
    iget-object v1, v1, Ldrf;->d:Ldrg;

    .line 53
    .line 54
    iget-object v1, v1, Ldrg;->M:Ldrf;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v1, v1, Ldrf;->d:Ldrg;

    .line 58
    .line 59
    iget-object v1, v1, Ldrg;->L:Ldrf;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1}, Ldrf;->h()Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    return v3

    .line 67
    :cond_6
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldrf;->a:Ljava/util/HashSet;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-lez p0, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldrf;->e:Ldrf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldrf;->h:Ldrb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ldrb;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ldrb;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Ldrf;->h:Ldrb;

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ldrb;->c()V

    .line 17
    return-void
.end method

.method public final j(Ldrf;II)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldrf;->d()V

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ldrf;->e:Ldrf;

    .line 9
    .line 10
    iget-object v0, p1, Ldrf;->a:Ljava/util/HashSet;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    iput-object v0, p1, Ldrf;->a:Ljava/util/HashSet;

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Ldrf;->e:Ldrf;

    .line 22
    .line 23
    iget-object p1, p1, Ldrf;->a:Ljava/util/HashSet;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    :cond_2
    iput p2, p0, Ldrf;->f:I

    .line 31
    .line 32
    iput p3, p0, Ldrf;->g:I

    .line 33
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Ldrf;->d:Ldrg;

    .line 8
    .line 9
    iget-object v1, v1, Ldrg;->ai:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ":"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget p0, p0, Ldrf;->i:I

    .line 20
    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    const-string p0, "CENTER_Y"

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :pswitch_0
    const-string p0, "CENTER_X"

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :pswitch_1
    const-string p0, "CENTER"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :pswitch_2
    const-string p0, "BASELINE"

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :pswitch_3
    const-string p0, "BOTTOM"

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :pswitch_4
    const-string p0, "RIGHT"

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :pswitch_5
    const-string p0, "TOP"

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :pswitch_6
    const-string p0, "LEFT"

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    .line 56
    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
