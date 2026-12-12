.class public final Lhem;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Runnable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Lrsp;

.field public e:I

.field public f:I

.field private g:J

.field private h:I

.field private i:I

.field private j:Lrsp;

.field private k:Z

.field private l:J

.field private m:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lhen;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrrx;->a:Lrrx;

    iput-object v0, p0, Lhem;->d:Lrsp;

    iput-object v0, p0, Lhem;->j:Lrsp;

    iget-wide v0, p1, Lhen;->a:J

    iput-wide v0, p0, Lhem;->g:J

    iget-object v0, p1, Lhen;->b:Ljava/lang/String;

    iput-object v0, p0, Lhem;->a:Ljava/lang/String;

    iget-object v0, p1, Lhen;->c:Ljava/lang/Runnable;

    iput-object v0, p0, Lhem;->b:Ljava/lang/Runnable;

    iget-object v0, p1, Lhen;->d:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lhem;->c:Landroid/graphics/drawable/Drawable;

    iget v0, p1, Lhen;->k:I

    iput v0, p0, Lhem;->e:I

    iget v0, p1, Lhen;->l:I

    iput v0, p0, Lhem;->f:I

    iget-object v0, p1, Lhen;->e:Lrsp;

    iput-object v0, p0, Lhem;->d:Lrsp;

    iget v0, p1, Lhen;->f:I

    iput v0, p0, Lhem;->h:I

    iget v0, p1, Lhen;->g:I

    iput v0, p0, Lhem;->i:I

    iget-object v0, p1, Lhen;->h:Lrsp;

    iput-object v0, p0, Lhem;->j:Lrsp;

    iget-boolean v0, p1, Lhen;->i:Z

    iput-boolean v0, p0, Lhem;->k:Z

    iget-wide v0, p1, Lhen;->j:J

    iput-wide v0, p0, Lhem;->l:J

    const/16 p1, 0x1f

    iput-byte p1, p0, Lhem;->m:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lhem;->d:Lrsp;

    iput-object p1, p0, Lhem;->j:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lhen;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-byte v1, v0, Lhem;->m:B

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v9, v0, Lhem;->e:I

    .line 11
    .line 12
    if-eqz v9, :cond_0

    .line 13
    .line 14
    iget v10, v0, Lhem;->f:I

    .line 15
    .line 16
    if-eqz v10, :cond_0

    .line 17
    .line 18
    new-instance v1, Lhen;

    .line 19
    .line 20
    iget-wide v4, v0, Lhem;->g:J

    .line 21
    .line 22
    iget-object v6, v0, Lhem;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v0, Lhem;->b:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object v8, v0, Lhem;->c:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-object v11, v0, Lhem;->d:Lrsp;

    .line 29
    .line 30
    iget v12, v0, Lhem;->h:I

    .line 31
    .line 32
    iget v13, v0, Lhem;->i:I

    .line 33
    .line 34
    iget-object v14, v0, Lhem;->j:Lrsp;

    .line 35
    .line 36
    iget-boolean v15, v0, Lhem;->k:Z

    .line 37
    .line 38
    iget-wide v2, v0, Lhem;->l:J

    .line 39
    .line 40
    move-wide/from16 v16, v2

    .line 41
    move-object v3, v1

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v3 .. v17}, Lhen;-><init>(JLjava/lang/String;Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;IILrsp;IILrsp;ZJ)V

    .line 45
    return-object v1

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhem;->i:I

    .line 3
    .line 4
    iget-byte p1, p0, Lhem;->m:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lhem;->m:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhem;->h:I

    .line 3
    .line 4
    iget-byte p1, p0, Lhem;->m:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lhem;->m:B

    .line 10
    return-void
.end method

.method public final d(Lhek;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lhem;->j:Lrsp;

    .line 7
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lhem;->k:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lhem;->m:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lhem;->m:B

    .line 10
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lhem;->g:J

    .line 3
    .line 4
    iget-byte p1, p0, Lhem;->m:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lhem;->m:B

    .line 10
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lhem;->l:J

    .line 3
    .line 4
    iget-byte p1, p0, Lhem;->m:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lhem;->m:B

    .line 10
    return-void
.end method
