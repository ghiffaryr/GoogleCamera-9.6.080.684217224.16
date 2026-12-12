.class public final Lbtb;
.super Lbtc;
.source "PG"


# instance fields
.field public a:[Lbsv;

.field public b:I

.field public c:[I

.field public d:I

.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbtc;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [Lbsv;

    .line 8
    .line 9
    iput-object v1, p0, Lbtb;->a:[Lbsv;

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lbtb;->c:[I

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Lbtb;->e:[Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public static final h(I)I
    .locals 1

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
    rsub-int/lit8 p0, p0, 0x20

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    ushr-int p0, v0, p0

    .line 10
    return p0
.end method

.method private static final i(II)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lucb;->i(II)I

    .line 6
    move-result v0

    .line 7
    add-int/2addr p0, v0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lucb;->h(II)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final a()Lbsv;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbtb;->a:[Lbsv;

    .line 3
    .line 4
    iget p0, p0, Lbtb;->b:I

    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lbtb;->b:I

    .line 4
    .line 5
    iput v0, p0, Lbtb;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Lbtb;->e:[Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iget v3, p0, Lbtb;->f:I

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, v3}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 14
    .line 15
    iput v0, p0, Lbtb;->f:I

    .line 16
    return-void
.end method

.method public final c(Lbky;Lbqk;Lbpx;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtb;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lbsz;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbsz;-><init>(Lbtb;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Lbsz;->c()Lbsv;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1, p2, p3}, Lbsv;->b(Lbsw;Lbky;Lbqk;Lbpx;)V

    .line 19
    .line 20
    iget v1, v0, Lbsz;->a:I

    .line 21
    .line 22
    iget-object v2, v0, Lbsz;->d:Lbtb;

    .line 23
    .line 24
    iget v2, v2, Lbtb;->b:I

    .line 25
    .line 26
    if-lt v1, v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lbsz;->c()Lbsv;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iget v2, v0, Lbsz;->b:I

    .line 34
    .line 35
    iget v3, v1, Lbsv;->b:I

    .line 36
    add-int/2addr v2, v3

    .line 37
    .line 38
    iput v2, v0, Lbsz;->b:I

    .line 39
    .line 40
    iget v2, v0, Lbsz;->c:I

    .line 41
    .line 42
    iget v1, v1, Lbsv;->c:I

    .line 43
    add-int/2addr v2, v1

    .line 44
    .line 45
    iput v2, v0, Lbsz;->c:I

    .line 46
    .line 47
    iget v1, v0, Lbsz;->a:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iput v1, v0, Lbsz;->a:I

    .line 52
    .line 53
    iget-object v2, v0, Lbsz;->d:Lbtb;

    .line 54
    .line 55
    iget v2, v2, Lbtb;->b:I

    .line 56
    .line 57
    if-ge v1, v2, :cond_1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lbtb;->b()V

    .line 62
    return-void
.end method

.method public final d(Lbsv;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Lbsv;->b:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lbsv;->c:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/eP/JMluAA;->ncRYiwDtwb:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, " without arguments because it expects "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget v1, p1, Lbsv;->b:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, " ints and "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v1, p1, Lbsv;->c:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, " objects."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lbot;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lbtb;->e(Lbsv;)V

    .line 54
    return-void
.end method

.method public final e(Lbsv;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lbtb;->g:I

    .line 4
    .line 5
    iput v0, p0, Lbtb;->h:I

    .line 6
    .line 7
    iget v0, p0, Lbtb;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Lbtb;->a:[Lbsv;

    .line 10
    array-length v2, v1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x400

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lucb;->i(II)I

    .line 18
    move-result v2

    .line 19
    add-int/2addr v0, v2

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    check-cast v0, [Lbsv;

    .line 29
    .line 30
    iput-object v0, p0, Lbtb;->a:[Lbsv;

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lbtb;->d:I

    .line 33
    .line 34
    iget v1, p1, Lbsv;->b:I

    .line 35
    add-int/2addr v0, v1

    .line 36
    .line 37
    iget-object v1, p0, Lbtb;->c:[I

    .line 38
    array-length v2, v1

    .line 39
    .line 40
    if-le v0, v2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lbtb;->i(II)I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    iput-object v0, p0, Lbtb;->c:[I

    .line 54
    .line 55
    :cond_1
    iget v0, p0, Lbtb;->f:I

    .line 56
    .line 57
    iget v1, p1, Lbsv;->c:I

    .line 58
    add-int/2addr v0, v1

    .line 59
    .line 60
    iget-object v1, p0, Lbtb;->e:[Ljava/lang/Object;

    .line 61
    array-length v2, v1

    .line 62
    .line 63
    if-le v0, v2, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lbtb;->i(II)I

    .line 67
    move-result v0

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    iput-object v0, p0, Lbtb;->e:[Ljava/lang/Object;

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lbtb;->a:[Lbsv;

    .line 79
    .line 80
    iget v1, p0, Lbtb;->b:I

    .line 81
    .line 82
    add-int/lit8 v2, v1, 0x1

    .line 83
    .line 84
    iput v2, p0, Lbtb;->b:I

    .line 85
    .line 86
    aput-object p1, v0, v1

    .line 87
    .line 88
    iget v0, p0, Lbtb;->d:I

    .line 89
    .line 90
    iget v1, p1, Lbsv;->b:I

    .line 91
    add-int/2addr v0, v1

    .line 92
    .line 93
    iput v0, p0, Lbtb;->d:I

    .line 94
    .line 95
    iget v0, p0, Lbtb;->f:I

    .line 96
    .line 97
    iget p1, p1, Lbsv;->c:I

    .line 98
    add-int/2addr v0, p1

    .line 99
    .line 100
    iput v0, p0, Lbtb;->f:I

    .line 101
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbtb;->b:I

    .line 3
    .line 4
    if-nez p0, :cond_0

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

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbtb;->b:I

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
