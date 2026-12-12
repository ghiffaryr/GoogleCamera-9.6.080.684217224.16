.class public final Lafg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafa;


# instance fields
.field private final a:Labv;

.field private b:Labt;

.field private c:Labt;

.field private d:Labt;


# direct methods
.method public constructor <init>(Labv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafg;->a:Labv;

    return-void
.end method

.method public constructor <init>(Laci;)V
    .locals 1

    .line 2
    new-instance v0, Laff;

    invoke-direct {v0, p1}, Laff;-><init>(Laci;)V

    invoke-direct {p0, v0}, Lafg;-><init>(Labv;)V

    return-void
.end method


# virtual methods
.method public final a(Labt;Labt;Labt;)J
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Labt;->b()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lafg;->a:Labv;

    .line 12
    .line 13
    .line 14
    invoke-interface {v4, v1}, Labv;->a(I)Laci;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Labt;->a(I)F

    .line 19
    move-result v5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Labt;->a(I)F

    .line 23
    move-result v6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v1}, Labt;->a(I)F

    .line 27
    move-result v7

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v5, v6, v7}, Laci;->e(FFF)J

    .line 31
    move-result-wide v4

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v2

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-wide v2
.end method

.method public final b(Labt;Labt;Labt;)Labt;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lafg;->d:Labt;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Labt;->c()Labt;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lafg;->d:Labt;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lafg;->d:Labt;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    const-string v2, "endVelocityVector"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Labt;->b()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    iget-object v4, p0, Lafg;->d:Labt;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 36
    move-object v4, v1

    .line 37
    .line 38
    :cond_2
    iget-object v5, p0, Lafg;->a:Labv;

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, v3}, Labv;->a(I)Laci;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Labt;->a(I)F

    .line 46
    move-result v6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v3}, Labt;->a(I)F

    .line 50
    move-result v7

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v3}, Labt;->a(I)F

    .line 54
    move-result v8

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v6, v7, v8}, Laci;->b(FFF)F

    .line 58
    move-result v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3, v5}, Labt;->e(IF)V

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_3
    iget-object p0, p0, Lafg;->d:Labt;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 72
    return-object v1

    .line 73
    :cond_4
    return-object p0
.end method

.method public final c(JLabt;Labt;Labt;)Labt;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lafg;->b:Labt;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Labt;->c()Labt;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iput-object v1, v0, Lafg;->b:Labt;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lafg;->b:Labt;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    const-string v3, "valueVector"

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 22
    move-object v1, v2

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Labt;->b()I

    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v4, v1, :cond_3

    .line 30
    .line 31
    iget-object v5, v0, Lafg;->b:Labt;

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 37
    move-object v5, v2

    .line 38
    .line 39
    :cond_2
    iget-object v6, v0, Lafg;->a:Labv;

    .line 40
    .line 41
    .line 42
    invoke-interface {v6, v4}, Labv;->a(I)Laci;

    .line 43
    move-result-object v7

    .line 44
    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v4}, Labt;->a(I)F

    .line 49
    move-result v10

    .line 50
    .line 51
    move-object/from16 v13, p4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v4}, Labt;->a(I)F

    .line 55
    move-result v11

    .line 56
    .line 57
    move-object/from16 v14, p5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v4}, Labt;->a(I)F

    .line 61
    move-result v12

    .line 62
    .line 63
    move-wide/from16 v8, p1

    .line 64
    .line 65
    .line 66
    invoke-interface/range {v7 .. v12}, Laci;->c(JFFF)F

    .line 67
    move-result v7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4, v7}, Labt;->e(IF)V

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_3
    iget-object v0, v0, Lafg;->b:Labt;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 81
    return-object v2

    .line 82
    :cond_4
    return-object v0
.end method

.method public final d(JLabt;Labt;Labt;)Labt;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lafg;->c:Labt;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Labt;->c()Labt;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iput-object v1, v0, Lafg;->c:Labt;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lafg;->c:Labt;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    const-string v3, "velocityVector"

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 22
    move-object v1, v2

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Labt;->b()I

    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v4, v1, :cond_3

    .line 30
    .line 31
    iget-object v5, v0, Lafg;->c:Labt;

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 37
    move-object v5, v2

    .line 38
    .line 39
    :cond_2
    iget-object v6, v0, Lafg;->a:Labv;

    .line 40
    .line 41
    .line 42
    invoke-interface {v6, v4}, Labv;->a(I)Laci;

    .line 43
    move-result-object v7

    .line 44
    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v4}, Labt;->a(I)F

    .line 49
    move-result v10

    .line 50
    .line 51
    move-object/from16 v13, p4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v4}, Labt;->a(I)F

    .line 55
    move-result v11

    .line 56
    .line 57
    move-object/from16 v14, p5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v4}, Labt;->a(I)F

    .line 61
    move-result v12

    .line 62
    .line 63
    move-wide/from16 v8, p1

    .line 64
    .line 65
    .line 66
    invoke-interface/range {v7 .. v12}, Laci;->d(JFFF)F

    .line 67
    move-result v7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4, v7}, Labt;->e(IF)V

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_3
    iget-object v0, v0, Lafg;->c:Labt;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 81
    return-object v2

    .line 82
    :cond_4
    return-object v0
.end method
