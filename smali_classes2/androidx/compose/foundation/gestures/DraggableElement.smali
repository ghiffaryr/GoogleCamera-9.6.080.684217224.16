.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super Lcui;
.source "PG"


# static fields
.field private static final a:Lubi;


# instance fields
.field private final b:Lakp;

.field private final d:Lakz;

.field private final e:Z

.field private final f:Laoa;

.field private final g:Z

.field private final h:Lubn;

.field private final i:Lubn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lakf;->a:Lakf;

    .line 3
    .line 4
    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lubi;

    .line 5
    return-void
.end method

.method public constructor <init>(Lakp;Lakz;ZLaoa;ZLubn;Lubn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lakp;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lakz;

    .line 8
    .line 9
    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Laoa;

    .line 12
    .line 13
    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Z

    .line 14
    .line 15
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lubn;

    .line 16
    .line 17
    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Lubn;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lakn;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lakp;

    .line 5
    .line 6
    sget-object v2, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lubi;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lakz;

    .line 9
    .line 10
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 11
    .line 12
    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Laoa;

    .line 13
    .line 14
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Z

    .line 15
    .line 16
    iget-object v7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lubn;

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Lubn;

    .line 19
    move-object v0, v9

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Lakn;-><init>(Lakp;Lubi;Lakz;ZLaoa;ZLubn;Lubn;)V

    .line 23
    return-object v9
.end method

.method public final synthetic b(Lbzy;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Lakn;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lubi;

    .line 6
    .line 7
    iget-object p1, v0, Lakn;->f:Lakp;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lakp;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v2, v0, Lakn;->f:Lakp;

    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    .line 23
    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lakz;

    .line 24
    .line 25
    iget-object v2, v0, Lakn;->g:Lakz;

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    iput-object v4, v0, Lakn;->g:Lakz;

    .line 30
    move v5, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, p1

    .line 33
    .line 34
    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Lubn;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lubn;

    .line 37
    .line 38
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Z

    .line 39
    .line 40
    iget-object v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Laoa;

    .line 41
    .line 42
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 43
    .line 44
    iput-object v2, v0, Lakn;->i:Lubn;

    .line 45
    .line 46
    iput-object p1, v0, Lakn;->j:Lubn;

    .line 47
    .line 48
    iput-boolean v3, v0, Lakn;->h:Z

    .line 49
    move v2, p0

    .line 50
    move-object v3, v6

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lakd;->w(Lubi;ZLaoa;Lakz;Z)V

    .line 54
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
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    return v1

    .line 20
    .line 21
    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lakp;

    .line 24
    .line 25
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lakp;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    return v1

    .line 33
    .line 34
    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lakz;

    .line 35
    .line 36
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lakz;

    .line 37
    .line 38
    if-eq v2, v3, :cond_4

    .line 39
    return v1

    .line 40
    .line 41
    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 44
    .line 45
    if-eq v2, v3, :cond_5

    .line 46
    return v1

    .line 47
    .line 48
    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Laoa;

    .line 49
    .line 50
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:Laoa;

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-nez v2, :cond_6

    .line 57
    return v1

    .line 58
    .line 59
    :cond_6
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->g:Z

    .line 62
    .line 63
    if-eq v2, v3, :cond_7

    .line 64
    return v1

    .line 65
    .line 66
    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lubn;

    .line 67
    .line 68
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lubn;

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    return v1

    .line 76
    .line 77
    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Lubn;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->i:Lubn;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    .line 85
    if-nez p0, :cond_9

    .line 86
    return v1

    .line 87
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lakp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Lakz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lakz;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Laoa;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    .line 28
    :goto_0
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, La;->o(Z)I

    .line 34
    move-result v3

    .line 35
    add-int/2addr v0, v3

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    add-int/2addr v0, v1

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Z

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, La;->o(Z)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lubn;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Lubn;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result p0

    .line 65
    add-int/2addr v0, p0

    .line 66
    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, La;->o(Z)I

    .line 71
    move-result p0

    .line 72
    add-int/2addr v0, p0

    .line 73
    return v0
.end method
