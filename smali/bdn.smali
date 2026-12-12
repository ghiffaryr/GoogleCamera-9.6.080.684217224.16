.class final Lbdn;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbzz;

.field final synthetic b:Lbdz;

.field final synthetic c:Lubm;

.field final synthetic d:Lubm;

.field final synthetic e:Lubn;

.field final synthetic f:Lubm;

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:Lcfs;

.field final synthetic j:F

.field final synthetic k:J

.field final synthetic l:J

.field final synthetic m:J

.field final synthetic n:J

.field final synthetic o:J

.field final synthetic p:Lubn;

.field final synthetic q:I

.field final synthetic r:I


# direct methods
.method public constructor <init>(Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    iput-object v1, v0, Lbdn;->a:Lbzz;

    .line 5
    move-object v1, p2

    .line 6
    .line 7
    iput-object v1, v0, Lbdn;->b:Lbdz;

    .line 8
    move-object v1, p3

    .line 9
    .line 10
    iput-object v1, v0, Lbdn;->c:Lubm;

    .line 11
    move-object v1, p4

    .line 12
    .line 13
    iput-object v1, v0, Lbdn;->d:Lubm;

    .line 14
    move-object v1, p5

    .line 15
    .line 16
    iput-object v1, v0, Lbdn;->e:Lubn;

    .line 17
    move-object v1, p6

    .line 18
    .line 19
    iput-object v1, v0, Lbdn;->f:Lubm;

    .line 20
    move v1, p7

    .line 21
    .line 22
    iput v1, v0, Lbdn;->g:I

    .line 23
    move v1, p8

    .line 24
    .line 25
    iput-boolean v1, v0, Lbdn;->h:Z

    .line 26
    move-object v1, p9

    .line 27
    .line 28
    iput-object v1, v0, Lbdn;->i:Lcfs;

    .line 29
    move v1, p10

    .line 30
    .line 31
    iput v1, v0, Lbdn;->j:F

    .line 32
    move-wide v1, p11

    .line 33
    .line 34
    iput-wide v1, v0, Lbdn;->k:J

    .line 35
    .line 36
    move-wide/from16 v1, p13

    .line 37
    .line 38
    iput-wide v1, v0, Lbdn;->l:J

    .line 39
    .line 40
    move-wide/from16 v1, p15

    .line 41
    .line 42
    iput-wide v1, v0, Lbdn;->m:J

    .line 43
    .line 44
    move-wide/from16 v1, p17

    .line 45
    .line 46
    iput-wide v1, v0, Lbdn;->n:J

    .line 47
    .line 48
    move-wide/from16 v1, p19

    .line 49
    .line 50
    iput-wide v1, v0, Lbdn;->o:J

    .line 51
    .line 52
    move-object/from16 v1, p21

    .line 53
    .line 54
    iput-object v1, v0, Lbdn;->p:Lubn;

    .line 55
    .line 56
    move/from16 v1, p22

    .line 57
    .line 58
    iput v1, v0, Lbdn;->q:I

    .line 59
    .line 60
    move/from16 v1, p23

    .line 61
    .line 62
    iput v1, v0, Lbdn;->r:I

    .line 63
    const/4 v1, 0x2

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lucg;-><init>(I)V

    .line 67
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v22, p1

    .line 5
    .line 6
    check-cast v22, Lblm;

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    iget v1, v0, Lbdn;->q:I

    .line 16
    .line 17
    iget v2, v0, Lbdn;->r:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbpd;->a(I)I

    .line 23
    move-result v23

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbpd;->a(I)I

    .line 27
    move-result v24

    .line 28
    .line 29
    iget-object v1, v0, Lbdn;->a:Lbzz;

    .line 30
    .line 31
    iget-object v2, v0, Lbdn;->b:Lbdz;

    .line 32
    .line 33
    iget-object v3, v0, Lbdn;->c:Lubm;

    .line 34
    .line 35
    iget-object v4, v0, Lbdn;->d:Lubm;

    .line 36
    .line 37
    iget-object v5, v0, Lbdn;->e:Lubn;

    .line 38
    .line 39
    iget-object v6, v0, Lbdn;->f:Lubm;

    .line 40
    .line 41
    iget v7, v0, Lbdn;->g:I

    .line 42
    .line 43
    iget-boolean v8, v0, Lbdn;->h:Z

    .line 44
    .line 45
    iget-object v9, v0, Lbdn;->i:Lcfs;

    .line 46
    .line 47
    iget v10, v0, Lbdn;->j:F

    .line 48
    .line 49
    iget-wide v11, v0, Lbdn;->k:J

    .line 50
    .line 51
    iget-wide v13, v0, Lbdn;->l:J

    .line 52
    .line 53
    move-object/from16 p1, v1

    .line 54
    .line 55
    move-object/from16 p2, v2

    .line 56
    .line 57
    iget-wide v1, v0, Lbdn;->m:J

    .line 58
    move-wide v15, v1

    .line 59
    .line 60
    iget-wide v1, v0, Lbdn;->n:J

    .line 61
    .line 62
    move-wide/from16 v17, v1

    .line 63
    .line 64
    iget-wide v1, v0, Lbdn;->o:J

    .line 65
    .line 66
    move-wide/from16 v19, v1

    .line 67
    .line 68
    iget-object v0, v0, Lbdn;->p:Lubn;

    .line 69
    .line 70
    move-object/from16 v21, v0

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    .line 77
    invoke-static/range {v1 .. v24}, Lbdx;->a(Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;Lblm;II)V

    .line 78
    .line 79
    sget-object v0, Ltye;->a:Ltye;

    .line 80
    return-object v0
.end method
