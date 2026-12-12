.class public final Ldrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static a:I = 0x1


# instance fields
.field public b:Z

.field public c:I

.field d:I

.field public e:I

.field public f:F

.field public g:Z

.field final h:[F

.field final i:[F

.field j:[Ldqw;

.field k:I

.field public l:I

.field m:Z

.field n:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ldrb;->c:I

    .line 7
    .line 8
    iput v0, p0, Ldrb;->d:I

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput v0, p0, Ldrb;->e:I

    .line 12
    .line 13
    iput-boolean v0, p0, Ldrb;->g:Z

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    new-array v2, v1, [F

    .line 18
    .line 19
    iput-object v2, p0, Ldrb;->h:[F

    .line 20
    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    iput-object v1, p0, Ldrb;->i:[F

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    new-array v1, v1, [Ldqw;

    .line 28
    .line 29
    iput-object v1, p0, Ldrb;->j:[Ldqw;

    .line 30
    .line 31
    iput v0, p0, Ldrb;->k:I

    .line 32
    .line 33
    iput v0, p0, Ldrb;->l:I

    .line 34
    .line 35
    iput-boolean v0, p0, Ldrb;->m:Z

    .line 36
    .line 37
    iput p1, p0, Ldrb;->n:I

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ldqw;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Ldrb;->k:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ldrb;->j:[Ldqw;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Ldrb;->j:[Ldqw;

    .line 18
    array-length v2, v0

    .line 19
    .line 20
    if-lt v1, v2, :cond_2

    .line 21
    add-int/2addr v2, v2

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, [Ldqw;

    .line 28
    .line 29
    iput-object v0, p0, Ldrb;->j:[Ldqw;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Ldrb;->j:[Ldqw;

    .line 32
    .line 33
    iget v1, p0, Ldrb;->k:I

    .line 34
    .line 35
    aput-object p1, v0, v1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Ldrb;->k:I

    .line 40
    return-void
.end method

.method public final b(Ldqw;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ldrb;->k:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Ldrb;->j:[Ldqw;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    if-ne v2, p1, :cond_1

    .line 12
    .line 13
    :goto_1
    add-int/lit8 p1, v0, -0x1

    .line 14
    .line 15
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ldrb;->j:[Ldqw;

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    aput-object v3, p1, v1

    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    iget p1, p0, Ldrb;->k:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    iput p1, p0, Ldrb;->k:I

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    iput v0, p0, Ldrb;->n:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ldrb;->e:I

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Ldrb;->c:I

    .line 10
    .line 11
    iput v1, p0, Ldrb;->d:I

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput v1, p0, Ldrb;->f:F

    .line 15
    .line 16
    iput-boolean v0, p0, Ldrb;->g:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ldrb;->m:Z

    .line 19
    .line 20
    iget v2, p0, Ldrb;->k:I

    .line 21
    move v3, v0

    .line 22
    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Ldrb;->j:[Ldqw;

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    aput-object v5, v4, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iput v0, p0, Ldrb;->k:I

    .line 34
    .line 35
    iput v0, p0, Ldrb;->l:I

    .line 36
    .line 37
    iput-boolean v0, p0, Ldrb;->b:Z

    .line 38
    .line 39
    iget-object p0, p0, Ldrb;->i:[F

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 43
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ldrb;

    .line 3
    .line 4
    iget p0, p0, Ldrb;->c:I

    .line 5
    .line 6
    iget p1, p1, Ldrb;->c:I

    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public final d(Ldqx;F)V
    .locals 3

    .line 1
    .line 2
    iput p2, p0, Ldrb;->f:F

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    iput-boolean p2, p0, Ldrb;->g:Z

    .line 6
    const/4 p2, 0x0

    .line 7
    .line 8
    iput-boolean p2, p0, Ldrb;->m:Z

    .line 9
    .line 10
    iget v0, p0, Ldrb;->k:I

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    iput v1, p0, Ldrb;->d:I

    .line 14
    move v1, p2

    .line 15
    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ldrb;->j:[Ldqw;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1, p0, p2}, Ldqw;->c(Ldqx;Ldrb;Z)V

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iput p2, p0, Ldrb;->k:I

    .line 29
    return-void
.end method

.method public final e(Ldqx;Ldqw;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ldrb;->k:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Ldrb;->j:[Ldqw;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1, p2, v1}, Ldqw;->d(Ldqx;Ldqw;Z)V

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iput v1, p0, Ldrb;->k:I

    .line 19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Ldrb;->c:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
