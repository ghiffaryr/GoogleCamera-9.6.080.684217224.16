.class public final Lmqc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lozd;

.field public b:Lozf;

.field public c:Lrsp;

.field public d:Lgrk;

.field public e:Lrsp;

.field public f:Lmqa;

.field public g:I

.field public h:Z

.field public i:F

.field public j:B

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Llxm;

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lmqd;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrrx;->a:Lrrx;

    iput-object v0, p0, Lmqc;->c:Lrsp;

    iput-object v0, p0, Lmqc;->e:Lrsp;

    iget-object v0, p1, Lmqd;->a:Lozd;

    iput-object v0, p0, Lmqc;->a:Lozd;

    iget-object v0, p1, Lmqd;->b:Lozf;

    iput-object v0, p0, Lmqc;->b:Lozf;

    iget-object v0, p1, Lmqd;->c:Lrsp;

    iput-object v0, p0, Lmqc;->c:Lrsp;

    iget-object v0, p1, Lmqd;->d:Lgrk;

    iput-object v0, p0, Lmqc;->d:Lgrk;

    iget-object v0, p1, Lmqd;->e:Lrsp;

    iput-object v0, p0, Lmqc;->e:Lrsp;

    iget-object v0, p1, Lmqd;->f:Lmqa;

    iput-object v0, p0, Lmqc;->f:Lmqa;

    iget v0, p1, Lmqd;->g:I

    iput v0, p0, Lmqc;->g:I

    iget-object v0, p1, Lmqd;->h:Ljava/lang/String;

    iput-object v0, p0, Lmqc;->k:Ljava/lang/String;

    iget-boolean v0, p1, Lmqd;->i:Z

    iput-boolean v0, p0, Lmqc;->l:Z

    iget-object v0, p1, Lmqd;->j:Llxm;

    iput-object v0, p0, Lmqc;->m:Llxm;

    iget-boolean v0, p1, Lmqd;->k:Z

    iput-boolean v0, p0, Lmqc;->h:Z

    iget v0, p1, Lmqd;->l:F

    iput v0, p0, Lmqc;->i:F

    iget p1, p1, Lmqd;->m:I

    iput p1, p0, Lmqc;->n:I

    const/16 p1, 0x1f

    iput-byte p1, p0, Lmqc;->j:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lmqc;->c:Lrsp;

    iput-object p1, p0, Lmqc;->e:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lmqd;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-byte v1, v0, Lmqc;->j:B

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, Lmqc;->a:Lozd;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v5, v0, Lmqc;->b:Lozf;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v7, v0, Lmqc;->d:Lgrk;

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    iget-object v9, v0, Lmqc;->f:Lmqa;

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    iget-object v11, v0, Lmqc;->k:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    iget-object v13, v0, Lmqc;->m:Llxm;

    .line 31
    .line 32
    if-eqz v13, :cond_0

    .line 33
    .line 34
    new-instance v1, Lmqd;

    .line 35
    .line 36
    iget-object v6, v0, Lmqc;->c:Lrsp;

    .line 37
    .line 38
    iget-object v8, v0, Lmqc;->e:Lrsp;

    .line 39
    .line 40
    iget v10, v0, Lmqc;->g:I

    .line 41
    .line 42
    iget-boolean v12, v0, Lmqc;->l:Z

    .line 43
    .line 44
    iget-boolean v14, v0, Lmqc;->h:Z

    .line 45
    .line 46
    iget v15, v0, Lmqc;->i:F

    .line 47
    .line 48
    iget v0, v0, Lmqc;->n:I

    .line 49
    move-object v3, v1

    .line 50
    .line 51
    move/from16 v16, v0

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v3 .. v16}, Lmqd;-><init>(Lozd;Lozf;Lrsp;Lgrk;Lrsp;Lmqa;ILjava/lang/String;ZLlxm;ZFI)V

    .line 55
    return-object v1

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmqc;->n:I

    .line 3
    .line 4
    iget-byte p1, p0, Lmqc;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmqc;->j:B

    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmqc;->l:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmqc;->j:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmqc;->j:B

    .line 10
    return-void
.end method

.method public final d(Llxm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmqc;->m:Llxm;

    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    iput-object v0, p0, Lmqc;->k:Ljava/lang/String;

    .line 5
    return-void
.end method
