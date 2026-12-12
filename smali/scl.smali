.class public final Lscl;
.super Lrva;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient header:Lscj;

.field public final transient range:Lrwy;

.field public final transient rootReference:Lsck;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1}, Lrva;-><init>(Ljava/util/Comparator;)V

    new-instance v8, Lrwy;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p1

    .line 3
    invoke-direct/range {v0 .. v7}, Lrwy;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    iput-object v8, p0, Lscl;->range:Lrwy;

    new-instance p1, Lscj;

    invoke-direct {p1}, Lscj;-><init>()V

    iput-object p1, p0, Lscl;->header:Lscj;

    .line 4
    invoke-static {p1, p1}, Lscl;->u(Lscj;Lscj;)V

    new-instance p1, Lsck;

    invoke-direct {p1}, Lsck;-><init>()V

    iput-object p1, p0, Lscl;->rootReference:Lsck;

    return-void
.end method

.method public constructor <init>(Lsck;Lrwy;Lscj;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lrwy;->a:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lrva;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lscl;->rootReference:Lsck;

    iput-object p2, p0, Lscl;->range:Lrwy;

    iput-object p3, p0, Lscl;->header:Lscj;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object v2, v0

    .line 12
    .line 13
    check-cast v2, Ljava/util/Comparator;

    .line 14
    .line 15
    const-class v0, Lrva;

    .line 16
    .line 17
    const-string v1, "comparator"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lrgu;->ai(Ljava/lang/Class;Ljava/lang/String;)Lqnr;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lqnr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    const-string v0, "range"

    .line 27
    .line 28
    const-class v9, Lscl;

    .line 29
    .line 30
    .line 31
    invoke-static {v9, v0}, Lrgu;->ai(Ljava/lang/Class;Ljava/lang/String;)Lqnr;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v10, Lrwy;

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v1, v10

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v8}, Lrwy;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v10}, Lqnr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    const-string v0, "rootReference"

    .line 50
    .line 51
    .line 52
    invoke-static {v9, v0}, Lrgu;->ai(Ljava/lang/Class;Ljava/lang/String;)Lqnr;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Lsck;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1}, Lsck;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lqnr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    new-instance v0, Lscj;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Lscj;-><init>()V

    .line 67
    .line 68
    const-string v1, "header"

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v1}, Lrgu;->ai(Ljava/lang/Class;Ljava/lang/String;)Lqnr;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0, v0}, Lqnr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v0}, Lscl;->u(Lscj;Lscj;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x0

    .line 84
    .line 85
    :goto_0
    if-ge v1, v0, :cond_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 93
    move-result v3

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v2, v3}, Lsak;->h(Ljava/lang/Object;I)V

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    return-void
.end method

.method static t(Lscj;)I
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    iget p0, p0, Lscj;->c:I

    .line 7
    return p0
.end method

.method public static u(Lscj;Lscj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lscj;->h:Lscj;

    .line 3
    .line 4
    iput-object p0, p1, Lscj;->g:Lscj;

    .line 5
    return-void
.end method

.method public static v(Lscj;Lscj;Lscj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lscl;->u(Lscj;Lscj;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lscl;->u(Lscj;Lscj;)V

    .line 7
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrva;->p()Ljava/util/NavigableSet;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/NavigableSet;->comparator()Ljava/util/Comparator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lsak;->g()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lsak;->g()Ljava/util/Set;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lsaj;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lsaj;->b()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lsaj;->a()I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method private final x(ILscj;)J
    .locals 4

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-wide/16 p0, 0x0

    .line 5
    return-wide p0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 8
    .line 9
    iget-object v1, p0, Lscl;->range:Lrwy;

    .line 10
    .line 11
    iget-object v2, p2, Lscj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, v1, Lrwy;->e:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object p2, p2, Lscj;->f:Lscj;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lscl;->x(ILscj;)J

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    .line 28
    :cond_1
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lscl;->range:Lrwy;

    .line 31
    .line 32
    iget p0, p0, Lrwy;->g:I

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p2, Lscj;->f:Lscj;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lsgg;->h(ILscj;)J

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {p1, p2}, Lsgg;->g(ILscj;)I

    .line 47
    move-result p0

    .line 48
    int-to-long v0, p0

    .line 49
    .line 50
    iget-object p0, p2, Lscj;->f:Lscj;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0}, Lsgg;->h(ILscj;)J

    .line 54
    move-result-wide p0

    .line 55
    :goto_0
    add-long/2addr v0, p0

    .line 56
    return-wide v0

    .line 57
    .line 58
    :cond_3
    iget-object v0, p2, Lscj;->f:Lscj;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lsgg;->h(ILscj;)J

    .line 62
    move-result-wide v0

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lsgg;->g(ILscj;)I

    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    add-long/2addr v0, v2

    .line 69
    .line 70
    iget-object p2, p2, Lscj;->e:Lscj;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lscl;->x(ILscj;)J

    .line 74
    move-result-wide p0

    .line 75
    goto :goto_0
.end method

.method private final y(ILscj;)J
    .locals 4

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-wide/16 p0, 0x0

    .line 5
    return-wide p0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 8
    .line 9
    iget-object v1, p0, Lscl;->range:Lrwy;

    .line 10
    .line 11
    iget-object v2, p2, Lscj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, v1, Lrwy;->c:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    iget-object p2, p2, Lscj;->e:Lscj;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lscl;->y(ILscj;)J

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    .line 28
    :cond_1
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lscl;->range:Lrwy;

    .line 31
    .line 32
    iget p0, p0, Lrwy;->f:I

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p2, Lscj;->e:Lscj;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lsgg;->h(ILscj;)J

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {p1, p2}, Lsgg;->g(ILscj;)I

    .line 47
    move-result p0

    .line 48
    int-to-long v0, p0

    .line 49
    .line 50
    iget-object p0, p2, Lscj;->e:Lscj;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0}, Lsgg;->h(ILscj;)J

    .line 54
    move-result-wide p0

    .line 55
    :goto_0
    add-long/2addr v0, p0

    .line 56
    return-wide v0

    .line 57
    .line 58
    :cond_3
    iget-object v0, p2, Lscj;->e:Lscj;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lsgg;->h(ILscj;)J

    .line 62
    move-result-wide v0

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lsgg;->g(ILscj;)I

    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    add-long/2addr v0, v2

    .line 69
    .line 70
    iget-object p2, p2, Lscj;->f:Lscj;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lscl;->y(ILscj;)J

    .line 74
    move-result-wide p0

    .line 75
    goto :goto_0
.end method

.method private final z(I)J
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lscl;->rootReference:Lsck;

    .line 3
    .line 4
    iget-object v0, v0, Lsck;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lscj;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lsgg;->h(ILscj;)J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    iget-object v3, p0, Lscl;->range:Lrwy;

    .line 13
    .line 14
    iget-boolean v3, v3, Lrwy;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lscl;->y(ILscj;)J

    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v1, v3

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lscl;->range:Lrwy;

    .line 24
    .line 25
    iget-boolean v3, v3, Lrwy;->d:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lscl;->x(ILscj;)J

    .line 31
    move-result-wide p0

    .line 32
    sub-long/2addr v1, p0

    .line 33
    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lscl;->z(I)J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lrrc;->R(J)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final c()Ljava/util/Iterator;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsci;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lsci;-><init>(Lscl;I[B)V

    .line 8
    return-object v0
.end method

.method public final clear()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lscl;->range:Lrwy;

    .line 3
    .line 4
    iget-boolean v1, v0, Lrwy;->b:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lrwy;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lscl;->header:Lscj;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lscj;->g()Lscj;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lscl;->header:Lscj;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lscj;->g()Lscj;

    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    iput v3, v0, Lscj;->b:I

    .line 29
    .line 30
    iput-object v2, v0, Lscj;->e:Lscj;

    .line 31
    .line 32
    iput-object v2, v0, Lscj;->f:Lscj;

    .line 33
    .line 34
    iput-object v2, v0, Lscj;->g:Lscj;

    .line 35
    .line 36
    iput-object v2, v0, Lscj;->h:Lscj;

    .line 37
    move-object v0, v1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v1, v1}, Lscl;->u(Lscj;Lscj;)V

    .line 42
    .line 43
    iget-object p0, p0, Lscl;->rootReference:Lsck;

    .line 44
    .line 45
    iput-object v2, p0, Lsck;->a:Ljava/lang/Object;

    .line 46
    return-void

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lsci;

    .line 49
    const/4 v1, 0x1

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, v1, v2}, Lsci;-><init>(Lscl;I[B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lrgu;->V(Ljava/util/Iterator;)V

    .line 56
    return-void
.end method

.method public final d(Ljava/lang/Object;I)I
    .locals 5

    .line 1
    .line 2
    const-string v0, "occurrences"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lqre;->z(ILjava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lscl;->rootReference:Lsck;

    .line 8
    .line 9
    iget-object v0, v0, Lsck;->a:Ljava/lang/Object;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    :try_start_0
    iget-object v3, p0, Lscl;->range:Lrwy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lrwy;->b(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 26
    move-object v4, v0

    .line 27
    .line 28
    check-cast v4, Lscj;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3, p1, p2, v1}, Lscj;->f(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    iget-object p0, p0, Lscl;->rootReference:Lsck;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lsck;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    aget p0, v1, v2

    .line 40
    return p0

    .line 41
    :catch_0
    :cond_0
    return v2
.end method

.method public final ej(Ljava/lang/Object;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lscl;->rootReference:Lsck;

    .line 4
    .line 5
    iget-object v1, v1, Lsck;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lscl;->range:Lrwy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lrwy;->b(Ljava/lang/Object;)Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 18
    .line 19
    check-cast v1, Lscj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, p1}, Lscj;->a(Ljava/util/Comparator;Ljava/lang/Object;)I

    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    :cond_0
    return v0
.end method

.method public final h(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "occurrences"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lqre;->z(ILjava/lang/String;)V

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lscl;->ej(Ljava/lang/Object;)I

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lscl;->range:Lrwy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lrwy;->b(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, La;->au(Z)V

    .line 21
    .line 22
    iget-object v0, p0, Lscl;->rootReference:Lsck;

    .line 23
    .line 24
    iget-object v0, v0, Lsck;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 32
    .line 33
    new-instance v0, Lscj;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lscj;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    iget-object p1, p0, Lscl;->header:Lscj;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, p1}, Lscl;->v(Lscj;Lscj;Lscj;)V

    .line 42
    .line 43
    iget-object p0, p0, Lscl;->rootReference:Lsck;

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lsck;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 51
    const/4 v2, 0x1

    .line 52
    .line 53
    new-array v2, v2, [I

    .line 54
    move-object v3, v0

    .line 55
    .line 56
    check-cast v3, Lscj;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1, p1, p2, v2}, Lscj;->b(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    iget-object p0, p0, Lscl;->rootReference:Lsck;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lsck;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    return-void
.end method

.method public final i(Ljava/lang/Object;I)Z
    .locals 6

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->iMEMSwTXiasvyi:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lqre;->z(ILjava/lang/String;)V

    .line 7
    .line 8
    const-string v0, "oldCount"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lqre;->z(ILjava/lang/String;)V

    .line 12
    .line 13
    iget-object v0, p0, Lscl;->range:Lrwy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lrwy;->b(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, La;->au(Z)V

    .line 21
    .line 22
    iget-object v0, p0, Lscl;->rootReference:Lsck;

    .line 23
    .line 24
    iget-object v0, v0, Lsck;->a:Ljava/lang/Object;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    return v2

    .line 31
    :cond_0
    return v1

    .line 32
    .line 33
    :cond_1
    new-array v3, v2, [I

    .line 34
    .line 35
    iget-object v4, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 36
    move-object v5, v0

    .line 37
    .line 38
    check-cast v5, Lscj;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4, p1, p2, v3}, Lscj;->h(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lscj;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget-object p0, p0, Lscl;->rootReference:Lsck;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lsck;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    aget p0, v3, v1

    .line 50
    .line 51
    if-ne p0, p2, :cond_2

    .line 52
    return v2

    .line 53
    :cond_2
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrgu;->z(Lsak;)Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsci;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lsci;-><init>(Lscl;I)V

    .line 7
    return-object v0
.end method

.method public final r(Ljava/lang/Object;I)Lsbs;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lscl;

    .line 3
    .line 4
    new-instance v9, Lrwy;

    .line 5
    .line 6
    iget-object v2, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, v9

    .line 12
    move-object v7, p1

    .line 13
    move v8, p2

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lrwy;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    .line 17
    .line 18
    iget-object p1, p0, Lscl;->range:Lrwy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v9}, Lrwy;->a(Lrwy;)Lrwy;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object p2, p0, Lscl;->rootReference:Lsck;

    .line 25
    .line 26
    iget-object p0, p0, Lscl;->header:Lscj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p2, p1, p0}, Lscl;-><init>(Lsck;Lrwy;Lscj;)V

    .line 30
    return-object v0
.end method

.method public final s(Ljava/lang/Object;I)Lsbs;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lscl;

    .line 3
    .line 4
    new-instance v9, Lrwy;

    .line 5
    .line 6
    iget-object v2, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, v9

    .line 12
    move-object v4, p1

    .line 13
    move v5, p2

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lrwy;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    .line 17
    .line 18
    iget-object p1, p0, Lscl;->range:Lrwy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v9}, Lrwy;->a(Lrwy;)Lrwy;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object p2, p0, Lscl;->rootReference:Lsck;

    .line 25
    .line 26
    iget-object p0, p0, Lscl;->header:Lscj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p2, p1, p0}, Lscl;-><init>(Lsck;Lrwy;Lscj;)V

    .line 30
    return-object v0
.end method

.method public final size()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lscl;->z(I)J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lrrc;->R(J)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-string v1, "count"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lqre;->z(ILjava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Lscl;->range:Lrwy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lrwy;->b(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, La;->au(Z)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lscl;->rootReference:Lsck;

    .line 22
    .line 23
    iget-object v0, v0, Lsck;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    new-array v1, v1, [I

    .line 29
    .line 30
    iget-object v2, p0, Lrva;->comparator:Ljava/util/Comparator;

    .line 31
    move-object v3, v0

    .line 32
    .line 33
    check-cast v3, Lscj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2, p1, v1}, Lscj;->i(Ljava/util/Comparator;Ljava/lang/Object;[I)Lscj;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget-object p0, p0, Lscl;->rootReference:Lsck;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lsck;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    return-void
.end method
