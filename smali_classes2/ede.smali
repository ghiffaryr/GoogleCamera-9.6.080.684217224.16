.class public final Lede;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/util/List;

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:F

.field public n:Ledd;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget v0, Lrxy;->d:I

    .line 6
    .line 7
    sget-object v0, Lsbe;->a:Lrxy;

    .line 8
    .line 9
    iput-object v0, p0, Lede;->a:Ljava/util/List;

    .line 10
    const/4 v0, -0x1

    .line 11
    .line 12
    iput v0, p0, Lede;->c:I

    .line 13
    .line 14
    iput v0, p0, Lede;->d:I

    .line 15
    .line 16
    iput v0, p0, Lede;->g:I

    .line 17
    .line 18
    iput v0, p0, Lede;->i:I

    .line 19
    .line 20
    iput v0, p0, Lede;->j:I

    .line 21
    .line 22
    const/high16 v1, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v1, p0, Lede;->k:F

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, p0, Lede;->m:F

    .line 29
    .line 30
    iput v0, p0, Lede;->o:I

    .line 31
    .line 32
    iput v0, p0, Lede;->p:I

    .line 33
    .line 34
    iput v0, p0, Lede;->q:I

    .line 35
    return-void
.end method
