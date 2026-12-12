.class public final Ldsl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldsl;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    sget-object v1, Ldss;->a:[I

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    const/4 v3, 0x5

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 20
    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 37
    const/4 v2, 0x7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 54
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
    iput-boolean v0, p0, Ldsl;->b:Z

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Ldsl;->c:I

    .line 10
    .line 11
    iput v0, p0, Ldsl;->d:I

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    iput-object v2, p0, Ldsl;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput v1, p0, Ldsl;->f:I

    .line 17
    .line 18
    iput v0, p0, Ldsl;->g:I

    .line 19
    .line 20
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    iput v0, p0, Ldsl;->h:F

    .line 23
    .line 24
    iput v1, p0, Ldsl;->i:I

    .line 25
    .line 26
    iput v0, p0, Ldsl;->j:F

    .line 27
    .line 28
    iput v0, p0, Ldsl;->k:F

    .line 29
    .line 30
    iput v1, p0, Ldsl;->l:I

    .line 31
    .line 32
    iput-object v2, p0, Ldsl;->m:Ljava/lang/String;

    .line 33
    const/4 v0, -0x3

    .line 34
    .line 35
    iput v0, p0, Ldsl;->n:I

    .line 36
    .line 37
    iput v1, p0, Ldsl;->o:I

    .line 38
    return-void
.end method
