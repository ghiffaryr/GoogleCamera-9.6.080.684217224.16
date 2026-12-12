.class public final Lmeg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;

.field public i:Ljava/lang/Runnable;

.field public j:I

.field private k:J

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmeh;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lmeh;->a:J

    iput-wide v0, p0, Lmeg;->k:J

    iget-boolean v0, p1, Lmeh;->b:Z

    iput-boolean v0, p0, Lmeg;->l:Z

    iget-object v0, p1, Lmeh;->c:Ljava/lang/String;

    iput-object v0, p0, Lmeg;->a:Ljava/lang/String;

    iget-object v0, p1, Lmeh;->d:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lmeh;->e:Ljava/lang/Runnable;

    iput-object v0, p0, Lmeg;->c:Ljava/lang/Runnable;

    iget-object v0, p1, Lmeh;->f:Ljava/lang/Runnable;

    iput-object v0, p0, Lmeg;->d:Ljava/lang/Runnable;

    iget-object v0, p1, Lmeh;->g:Ljava/lang/String;

    iput-object v0, p0, Lmeg;->e:Ljava/lang/String;

    iget-object v0, p1, Lmeh;->h:Ljava/lang/Runnable;

    iput-object v0, p0, Lmeg;->f:Ljava/lang/Runnable;

    iget-object v0, p1, Lmeh;->i:Ljava/lang/Runnable;

    iput-object v0, p0, Lmeg;->g:Ljava/lang/Runnable;

    iget-object v0, p1, Lmeh;->j:Ljava/lang/Runnable;

    iput-object v0, p0, Lmeg;->h:Ljava/lang/Runnable;

    iget-object v0, p1, Lmeh;->k:Ljava/lang/Runnable;

    iput-object v0, p0, Lmeg;->i:Ljava/lang/Runnable;

    iget-boolean v0, p1, Lmeh;->l:Z

    iput-boolean v0, p0, Lmeg;->m:Z

    iget v0, p1, Lmeh;->n:I

    iput v0, p0, Lmeg;->j:I

    iget-boolean p1, p1, Lmeh;->m:Z

    iput-boolean p1, p0, Lmeg;->n:Z

    const/16 p1, 0xf

    iput-byte p1, p0, Lmeg;->o:B

    return-void
.end method


# virtual methods
.method public final a()Lmeh;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmeg;->b()Lmeh;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lmeh;->c:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lmeh;->d:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    .line 20
    :goto_1
    iget-object v3, p0, Lmeh;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    :cond_2
    move v1, v2

    .line 29
    .line 30
    .line 31
    :cond_3
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 35
    .line 36
    iget-object v0, p0, Lmeh;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v1, p0, Lmeh;->g:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    new-instance v1, Lmeg;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0}, Lmeg;-><init>(Lmeh;)V

    .line 48
    .line 49
    iput-object v0, v1, Lmeg;->e:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lmeg;->b()Lmeh;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    :cond_4
    iget-wide v0, p0, Lmeh;->a:J

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    cmp-long v0, v0, v3

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    new-instance v0, Lmeg;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0}, Lmeg;-><init>(Lmeh;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lmeg;->e(Z)V

    .line 70
    .line 71
    const-wide/16 v1, -0x1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lmeg;->f(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lmeg;->a()Lmeh;

    .line 78
    move-result-object p0

    .line 79
    :cond_5
    return-object p0
.end method

.method public final b()Lmeh;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-byte v1, v0, Lmeg;->o:B

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lmeg;->j:I

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lmeh;

    .line 15
    .line 16
    iget-wide v4, v0, Lmeg;->k:J

    .line 17
    .line 18
    iget-boolean v6, v0, Lmeg;->l:Z

    .line 19
    .line 20
    iget-object v7, v0, Lmeg;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget-object v9, v0, Lmeg;->c:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object v10, v0, Lmeg;->d:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-object v11, v0, Lmeg;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v12, v0, Lmeg;->f:Ljava/lang/Runnable;

    .line 31
    .line 32
    iget-object v13, v0, Lmeg;->g:Ljava/lang/Runnable;

    .line 33
    .line 34
    iget-object v14, v0, Lmeg;->h:Ljava/lang/Runnable;

    .line 35
    .line 36
    iget-object v15, v0, Lmeg;->i:Ljava/lang/Runnable;

    .line 37
    .line 38
    iget-boolean v3, v0, Lmeg;->m:Z

    .line 39
    .line 40
    iget-boolean v0, v0, Lmeg;->n:Z

    .line 41
    .line 42
    move/from16 v16, v3

    .line 43
    move-object v3, v2

    .line 44
    .line 45
    move/from16 v17, v1

    .line 46
    .line 47
    move/from16 v18, v0

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v3 .. v18}, Lmeh;-><init>(JZLjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;ZIZ)V

    .line 51
    return-object v2

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 57
    throw v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmeg;->l:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmeg;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmeg;->o:B

    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmeg;->n:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmeg;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmeg;->o:B

    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmeg;->m:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmeg;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmeg;->o:B

    .line 10
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lmeg;->k:J

    .line 3
    .line 4
    iget-byte p1, p0, Lmeg;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmeg;->o:B

    .line 10
    return-void
.end method
