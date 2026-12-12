.class public final Landroidx/compose/animation/EnterExitTransitionElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Lads;

.field private final b:Ladi;

.field private final d:Ladi;

.field private final e:Ladi;

.field private final f:Laab;

.field private final g:Laad;

.field private final h:Luax;

.field private final i:Laaj;


# direct methods
.method public constructor <init>(Lads;Laab;Laad;Luax;Laaj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lads;

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ladi;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ladi;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Ladi;

    .line 13
    .line 14
    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Laab;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Laad;

    .line 17
    .line 18
    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Luax;

    .line 19
    .line 20
    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Laaj;

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Laaa;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lads;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Laab;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Laad;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Laaj;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Laaa;-><init>(Lads;Laab;Laad;Laaj;)V

    .line 14
    return-object v0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Laaa;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lads;

    .line 5
    .line 6
    iput-object v0, p1, Laaa;->a:Lads;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Laab;

    .line 9
    .line 10
    iput-object v0, p1, Laaa;->b:Laab;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Laad;

    .line 13
    .line 14
    iput-object v0, p1, Laaa;->c:Laad;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Laaj;

    .line 17
    .line 18
    iput-object p0, p1, Laaa;->d:Laaj;

    .line 19
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lads;

    .line 15
    .line 16
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lads;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ladi;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    return v2

    .line 34
    .line 35
    :cond_3
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ladi;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-nez v3, :cond_4

    .line 42
    return v2

    .line 43
    .line 44
    :cond_4
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->e:Ladi;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    return v2

    .line 52
    .line 53
    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Laab;

    .line 54
    .line 55
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f:Laab;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    return v2

    .line 63
    .line 64
    :cond_6
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Laad;

    .line 65
    .line 66
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->g:Laad;

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-nez v1, :cond_7

    .line 73
    return v2

    .line 74
    .line 75
    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Luax;

    .line 76
    .line 77
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->h:Luax;

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-nez v1, :cond_8

    .line 84
    return v2

    .line 85
    .line 86
    :cond_8
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Laaj;

    .line 87
    .line 88
    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->i:Laaj;

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-nez p0, :cond_9

    .line 95
    return v2

    .line 96
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lads;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lads;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xe1781

    .line 10
    mul-int/2addr v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Laab;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Laab;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Laad;

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Laad;->hashCode()I

    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Luax;

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Laaj;

    .line 38
    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result p0

    .line 44
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "EnterExitTransitionElement(transition="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Lads;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", sizeAnimation=null, offsetAnimation=null, slideAnimation=null, enter="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Laab;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", exit="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Laad;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", isEnabled="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Luax;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->pQcflDxXt:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->i:Laaj;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/16 p0, 0x29

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
