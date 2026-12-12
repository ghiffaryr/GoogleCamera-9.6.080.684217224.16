.class public final Lpfu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I


# instance fields
.field public final b:I

.field public c:I

.field private final d:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    .line 7
    .line 8
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sput-object v0, Lpfu;->a:[I

    .line 12
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lpfu;->c:I

    .line 14
    .line 15
    iput p1, p0, Lpfu;->b:I

    .line 16
    return-void
.end method

.method private static f(S)I
    .locals 0

    .line 1
    int-to-char p0, p0

    .line 2
    return p0
.end method


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(S)Lpfr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpfu;->f(S)I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lpfr;

    .line 13
    return-object p0
.end method

.method protected final c(S)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpfu;->f(S)I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    return-void
.end method

.method protected final d()[Lpfr;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    new-array v1, v0, [Lpfr;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Lpfr;

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
.end method

.method public final e(Lpfr;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpfu;->b:I

    .line 3
    .line 4
    iput v0, p1, Lpfr;->e:I

    .line 5
    .line 6
    iget-object v0, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 7
    .line 8
    iget-short v1, p1, Lpfr;->a:S

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lpfu;->f(S)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lpfr;

    .line 19
    .line 20
    iget-object p0, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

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
    :cond_1
    instance-of v2, p1, Lpfu;

    .line 11
    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    check-cast p1, Lpfu;

    .line 15
    .line 16
    iget v2, p1, Lpfu;->b:I

    .line 17
    .line 18
    iget v3, p0, Lpfu;->b:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lpfu;->a()I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lpfu;->a()I

    .line 28
    move-result v3

    .line 29
    .line 30
    if-ne v2, v3, :cond_5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lpfu;->d()[Lpfr;

    .line 34
    move-result-object p1

    .line 35
    array-length v2, p1

    .line 36
    move v3, v1

    .line 37
    .line 38
    :goto_0
    if-ge v3, v2, :cond_4

    .line 39
    .line 40
    aget-object v4, p1, v3

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_2
    iget-short v5, v4, Lpfr;->a:S

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->t(S)Z

    .line 49
    move-result v5

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 54
    .line 55
    iget-short v6, v4, Lpfr;->a:S

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Lpfu;->f(S)I

    .line 59
    move-result v6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    check-cast v5, Lpfr;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lpfr;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    return v1

    .line 73
    .line 74
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return v0

    .line 77
    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpfu;->b:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lpfu;->c:I

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object p0, p0, Lpfu;->d:Landroid/util/SparseArray;

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    move-result p0

    .line 23
    return p0
.end method
