.class public final Ldsn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# instance fields
.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldsn;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    sget-object v1, Ldss;->a:[I

    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    const/4 v3, 0x7

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    const/4 v6, 0x3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 26
    const/4 v7, 0x4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 30
    const/4 v7, 0x5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 34
    const/4 v7, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 54
    .line 55
    const/16 v1, 0xb

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 59
    .line 60
    const/16 v2, 0xc

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ldsn;->b:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput v1, p0, Ldsn;->c:F

    .line 10
    .line 11
    iput v1, p0, Ldsn;->d:F

    .line 12
    .line 13
    iput v1, p0, Ldsn;->e:F

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v2, p0, Ldsn;->f:F

    .line 18
    .line 19
    iput v2, p0, Ldsn;->g:F

    .line 20
    .line 21
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 22
    .line 23
    iput v2, p0, Ldsn;->h:F

    .line 24
    .line 25
    iput v2, p0, Ldsn;->i:F

    .line 26
    const/4 v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Ldsn;->j:I

    .line 29
    .line 30
    iput v1, p0, Ldsn;->k:F

    .line 31
    .line 32
    iput v1, p0, Ldsn;->l:F

    .line 33
    .line 34
    iput v1, p0, Ldsn;->m:F

    .line 35
    .line 36
    iput-boolean v0, p0, Ldsn;->n:Z

    .line 37
    .line 38
    iput v1, p0, Ldsn;->o:F

    .line 39
    return-void
.end method
