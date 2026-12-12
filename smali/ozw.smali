.class public final Lozw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrsp;

.field public final b:Lozf;

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Lozu;

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I


# direct methods
.method public constructor <init>(Lozf;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lozw;->a:Lrsp;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lozw;->k:Z

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    iput v1, p0, Lozw;->c:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lozw;->l:Z

    .line 16
    const/4 v2, 0x5

    .line 17
    .line 18
    iput v2, p0, Lozw;->d:I

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    iput v2, p0, Lozw;->e:I

    .line 22
    .line 23
    const/high16 v2, 0x10000

    .line 24
    .line 25
    iput v2, p0, Lozw;->f:I

    .line 26
    .line 27
    iput v1, p0, Lozw;->g:I

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    iput v2, p0, Lozw;->h:I

    .line 32
    .line 33
    .line 34
    const v2, 0x8000

    .line 35
    .line 36
    iput v2, p0, Lozw;->i:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lozw;->m:Z

    .line 39
    const/4 v0, 0x3

    .line 40
    .line 41
    iput v0, p0, Lozw;->n:I

    .line 42
    .line 43
    iput v1, p0, Lozw;->o:I

    .line 44
    .line 45
    .line 46
    const v0, 0x2ee00

    .line 47
    .line 48
    iput v0, p0, Lozw;->p:I

    .line 49
    .line 50
    .line 51
    const v0, 0xbb80

    .line 52
    .line 53
    iput v0, p0, Lozw;->q:I

    .line 54
    .line 55
    iput-object p1, p0, Lozw;->b:Lozf;

    .line 56
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lozw;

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
    check-cast p1, Lozw;

    .line 13
    .line 14
    iget-boolean v1, p1, Lozw;->l:Z

    .line 15
    .line 16
    iget v1, p1, Lozw;->d:I

    .line 17
    .line 18
    iget v1, p1, Lozw;->e:I

    .line 19
    .line 20
    iget v1, p1, Lozw;->f:I

    .line 21
    .line 22
    iget v1, p1, Lozw;->g:I

    .line 23
    .line 24
    iget v1, p1, Lozw;->h:I

    .line 25
    .line 26
    iget v1, p1, Lozw;->i:I

    .line 27
    .line 28
    iget-boolean v1, p1, Lozw;->m:Z

    .line 29
    .line 30
    iget v1, p1, Lozw;->n:I

    .line 31
    .line 32
    iget v1, p1, Lozw;->o:I

    .line 33
    .line 34
    iget v1, p1, Lozw;->p:I

    .line 35
    .line 36
    iget v1, p1, Lozw;->q:I

    .line 37
    .line 38
    iget-object v1, p0, Lozw;->a:Lrsp;

    .line 39
    .line 40
    iget-object v3, p1, Lozw;->a:Lrsp;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lozw;->j:Lozu;

    .line 49
    .line 50
    iget-object v3, p1, Lozw;->j:Lozu;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lozw;->b:Lozf;

    .line 59
    .line 60
    iget-object v1, p1, Lozw;->b:Lozf;

    .line 61
    .line 62
    if-ne p0, v1, :cond_2

    .line 63
    .line 64
    iget-boolean p0, p1, Lozw;->k:Z

    .line 65
    return v0

    .line 66
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lozw;->a:Lrsp;

    .line 5
    .line 6
    iget-object v2, v0, Lozw;->j:Lozu;

    .line 7
    .line 8
    iget-object v3, v0, Lozw;->b:Lozf;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v15

    .line 14
    const/4 v0, 0x5

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    const/high16 v0, 0x10000

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v6

    .line 30
    const/4 v0, 0x2

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v12

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v8

    .line 41
    .line 42
    .line 43
    const v0, 0x8000

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v9

    .line 48
    const/4 v0, 0x3

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v11

    .line 53
    .line 54
    .line 55
    const v0, 0x2ee00

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v13

    .line 60
    .line 61
    .line 62
    const v0, 0xbb80

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v14

    .line 67
    move-object v0, v1

    .line 68
    move-object v1, v2

    .line 69
    move-object v2, v3

    .line 70
    move-object v3, v15

    .line 71
    move-object v7, v12

    .line 72
    move-object v10, v15

    .line 73
    .line 74
    .line 75
    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 80
    move-result v0

    .line 81
    return v0
.end method
