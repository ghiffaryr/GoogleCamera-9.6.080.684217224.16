.class public final Lgrc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lpfk;

.field public b:Ljava/io/File;

.field public c:Llxb;

.field public d:Llxf;

.field public e:Lrsp;

.field public f:Lpsw;

.field public g:Lpci;

.field public h:I

.field public i:J

.field public j:Llxm;

.field public k:B

.field private l:J

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lgrc;->e:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lgrd;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-byte v1, v0, Lgrc;->k:B

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, Lgrc;->a:Lpfk;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v5, v0, Lgrc;->b:Ljava/io/File;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v0, Lgrc;->c:Llxb;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-object v7, v0, Lgrc;->d:Llxf;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    iget-object v9, v0, Lgrc;->f:Lpsw;

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    iget-object v10, v0, Lgrc;->g:Lpci;

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lgrc;->j:Llxm;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v2, Lgrd;

    .line 39
    .line 40
    iget-object v8, v0, Lgrc;->e:Lrsp;

    .line 41
    .line 42
    iget v11, v0, Lgrc;->h:I

    .line 43
    .line 44
    iget-wide v12, v0, Lgrc;->i:J

    .line 45
    .line 46
    iget-wide v14, v0, Lgrc;->l:J

    .line 47
    .line 48
    iget v0, v0, Lgrc;->m:I

    .line 49
    move-object v3, v2

    .line 50
    .line 51
    move/from16 v16, v0

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v3 .. v17}, Lgrd;-><init>(Lpfk;Ljava/io/File;Llxb;Llxf;Lrsp;Lpsw;Lpci;IJJILlxm;)V

    .line 57
    return-object v2

    .line 58
    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    throw v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lgrc;->l:J

    .line 3
    .line 4
    iget-byte p1, p0, Lgrc;->k:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lgrc;->k:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgrc;->m:I

    .line 3
    .line 4
    iget-byte p1, p0, Lgrc;->k:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lgrc;->k:B

    .line 10
    return-void
.end method
