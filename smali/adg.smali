.class public final Ladg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field private final c:Lafa;

.field private final d:Laee;

.field private final e:Labt;

.field private final f:Labt;

.field private final g:Labt;

.field private h:J

.field private i:Labt;


# direct methods
.method public constructor <init>(Labl;Laee;Ljava/lang/Object;Ljava/lang/Object;Labt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Labl;->a(Laee;)Lafa;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    iput-object p1, p0, Ladg;->c:Lafa;

    .line 10
    .line 11
    iput-object p2, p0, Ladg;->d:Laee;

    .line 12
    .line 13
    iput-object p4, p0, Ladg;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Ladg;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Laee;->b()Lubi;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Labt;

    .line 26
    .line 27
    iput-object p1, p0, Ladg;->e:Labt;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Laee;->b()Lubi;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p4}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Labt;

    .line 38
    .line 39
    iput-object p1, p0, Ladg;->f:Labt;

    .line 40
    .line 41
    if-eqz p5, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {p5}, Labu;->a(Labt;)Labt;

    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {p2}, Laee;->b()Lubi;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Labt;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Labt;->c()Labt;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    :goto_0
    iput-object p1, p0, Ladg;->g:Labt;

    .line 63
    .line 64
    const-wide/16 p1, -0x1

    .line 65
    .line 66
    iput-wide p1, p0, Ladg;->h:J

    .line 67
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ladg;->h:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ladg;->c:Lafa;

    .line 11
    .line 12
    iget-object v1, p0, Ladg;->e:Labt;

    .line 13
    .line 14
    iget-object v2, p0, Ladg;->f:Labt;

    .line 15
    .line 16
    iget-object v3, p0, Ladg;->g:Labt;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lafa;->a(Labt;Labt;Labt;)J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    iput-wide v0, p0, Ladg;->h:J

    .line 23
    :cond_0
    return-wide v0
.end method

.method public final b(J)Labt;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Labg;->a(Labh;J)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ladg;->c:Lafa;

    .line 9
    .line 10
    iget-object v4, p0, Ladg;->e:Labt;

    .line 11
    .line 12
    iget-object v5, p0, Ladg;->f:Labt;

    .line 13
    .line 14
    iget-object v6, p0, Ladg;->g:Labt;

    .line 15
    move-wide v2, p1

    .line 16
    .line 17
    .line 18
    invoke-interface/range {v1 .. v6}, Lafa;->d(JLabt;Labt;Labt;)Labt;

    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Ladg;->i:Labt;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Ladg;->c:Lafa;

    .line 27
    .line 28
    iget-object p2, p0, Ladg;->e:Labt;

    .line 29
    .line 30
    iget-object v0, p0, Ladg;->f:Labt;

    .line 31
    .line 32
    iget-object v1, p0, Ladg;->g:Labt;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2, v0, v1}, Lafa;->b(Labt;Labt;Labt;)Labt;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Ladg;->i:Labt;

    .line 39
    :cond_1
    move-object p0, p1

    .line 40
    :goto_0
    return-object p0
.end method

.method public final c()Laee;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ladg;->d:Laee;

    .line 3
    return-object p0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Labg;->a(Labh;J)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Ladg;->c:Lafa;

    .line 9
    .line 10
    iget-object v4, p0, Ladg;->e:Labt;

    .line 11
    .line 12
    iget-object v5, p0, Ladg;->f:Labt;

    .line 13
    .line 14
    iget-object v6, p0, Ladg;->g:Labt;

    .line 15
    move-wide v2, p1

    .line 16
    .line 17
    .line 18
    invoke-interface/range {v1 .. v6}, Lafa;->c(JLabt;Labt;Labt;)Labt;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Labt;->b()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Labt;->a(I)F

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "AnimationVector cannot contain a NaN. "

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, ". Animation: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, ", playTimeNanos: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lacs;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Ladg;->d:Laee;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Laee;->a()Lubi;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_2
    iget-object p0, p0, Ladg;->a:Ljava/lang/Object;

    .line 86
    :goto_1
    return-object p0
.end method

.method public final synthetic e(J)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Labg;->a(Labh;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "TargetBasedAnimation: "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ladg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, " -> "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Ladg;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ",initial velocity: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Ladg;->g:Labt;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", duration: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Labh;->a()J

    .line 41
    move-result-wide v1

    .line 42
    .line 43
    .line 44
    const-wide/32 v3, 0xf4240

    .line 45
    div-long/2addr v1, v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, " ms,animationSpec: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object p0, p0, Ladg;->c:Lafa;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
