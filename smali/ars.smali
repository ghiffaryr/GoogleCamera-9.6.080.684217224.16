.class public final Lars;
.super Lasc;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lauw;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lbzi;

.field final synthetic f:Lbzj;

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic j:Lasr;


# direct methods
.method public constructor <init>(JZLarj;Lauw;IILbzi;Lbzj;IIJLasr;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p3, p0, Lars;->a:Z

    .line 3
    .line 4
    iput-object p5, p0, Lars;->b:Lauw;

    .line 5
    .line 6
    iput p6, p0, Lars;->c:I

    .line 7
    .line 8
    iput p7, p0, Lars;->d:I

    .line 9
    .line 10
    iput-object p8, p0, Lars;->e:Lbzi;

    .line 11
    .line 12
    iput-object p9, p0, Lars;->f:Lbzj;

    .line 13
    .line 14
    iput p10, p0, Lars;->g:I

    .line 15
    .line 16
    iput p11, p0, Lars;->h:I

    .line 17
    .line 18
    iput-wide p12, p0, Lars;->i:J

    .line 19
    .line 20
    iput-object p14, p0, Lars;->j:Lasr;

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lasc;-><init>(JZLarj;Lauw;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/util/List;J)Lasb;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lars;->c:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    move/from16 v3, p1

    .line 9
    .line 10
    if-ne v3, v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget v1, v0, Lars;->d:I

    .line 15
    :goto_0
    move v11, v1

    .line 16
    .line 17
    iget-boolean v5, v0, Lars;->a:Z

    .line 18
    .line 19
    iget-object v6, v0, Lars;->e:Lbzi;

    .line 20
    .line 21
    iget-object v7, v0, Lars;->f:Lbzj;

    .line 22
    .line 23
    iget-object v1, v0, Lars;->b:Lauw;

    .line 24
    .line 25
    iget v9, v0, Lars;->g:I

    .line 26
    .line 27
    iget v10, v0, Lars;->h:I

    .line 28
    .line 29
    iget-wide v12, v0, Lars;->i:J

    .line 30
    .line 31
    iget-object v0, v0, Lars;->j:Lasr;

    .line 32
    .line 33
    new-instance v18, Lasb;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lauw;->n()Ldpq;

    .line 37
    move-result-object v8

    .line 38
    .line 39
    iget-object v15, v0, Lasr;->m:Laub;

    .line 40
    .line 41
    move-object/from16 v2, v18

    .line 42
    .line 43
    move/from16 v3, p1

    .line 44
    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move-object/from16 v14, p2

    .line 48
    .line 49
    move-wide/from16 v16, p4

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v2 .. v17}, Lasb;-><init>(ILjava/util/List;ZLbzi;Lbzj;Ldpq;IIIJLjava/lang/Object;Laub;J)V

    .line 53
    return-object v18
.end method
