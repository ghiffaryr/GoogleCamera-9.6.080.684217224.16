.class final Lbdm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Laqq;

.field final synthetic b:Lbzz;

.field final synthetic c:Lbdz;

.field final synthetic d:Lubm;

.field final synthetic e:Lubm;

.field final synthetic f:Lubn;

.field final synthetic g:Lubm;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic j:Lcfs;

.field final synthetic k:F

.field final synthetic l:J

.field final synthetic m:J

.field final synthetic n:J

.field final synthetic o:J

.field final synthetic p:J

.field final synthetic q:Lubn;

.field final synthetic r:I

.field final synthetic s:I


# direct methods
.method public constructor <init>(Laqq;Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    iput-object v1, v0, Lbdm;->a:Laqq;

    .line 5
    move-object v1, p2

    .line 6
    .line 7
    iput-object v1, v0, Lbdm;->b:Lbzz;

    .line 8
    move-object v1, p3

    .line 9
    .line 10
    iput-object v1, v0, Lbdm;->c:Lbdz;

    .line 11
    move-object v1, p4

    .line 12
    .line 13
    iput-object v1, v0, Lbdm;->d:Lubm;

    .line 14
    move-object v1, p5

    .line 15
    .line 16
    iput-object v1, v0, Lbdm;->e:Lubm;

    .line 17
    move-object v1, p6

    .line 18
    .line 19
    iput-object v1, v0, Lbdm;->f:Lubn;

    .line 20
    move-object v1, p7

    .line 21
    .line 22
    iput-object v1, v0, Lbdm;->g:Lubm;

    .line 23
    move v1, p8

    .line 24
    .line 25
    iput v1, v0, Lbdm;->h:I

    .line 26
    move v1, p9

    .line 27
    .line 28
    iput-boolean v1, v0, Lbdm;->i:Z

    .line 29
    move-object v1, p10

    .line 30
    .line 31
    iput-object v1, v0, Lbdm;->j:Lcfs;

    .line 32
    move v1, p11

    .line 33
    .line 34
    iput v1, v0, Lbdm;->k:F

    .line 35
    move-wide v1, p12

    .line 36
    .line 37
    iput-wide v1, v0, Lbdm;->l:J

    .line 38
    .line 39
    move-wide/from16 v1, p14

    .line 40
    .line 41
    iput-wide v1, v0, Lbdm;->m:J

    .line 42
    .line 43
    move-wide/from16 v1, p16

    .line 44
    .line 45
    iput-wide v1, v0, Lbdm;->n:J

    .line 46
    .line 47
    move-wide/from16 v1, p18

    .line 48
    .line 49
    iput-wide v1, v0, Lbdm;->o:J

    .line 50
    .line 51
    move-wide/from16 v1, p20

    .line 52
    .line 53
    iput-wide v1, v0, Lbdm;->p:J

    .line 54
    .line 55
    move-object/from16 v1, p22

    .line 56
    .line 57
    iput-object v1, v0, Lbdm;->q:Lubn;

    .line 58
    .line 59
    move/from16 v1, p23

    .line 60
    .line 61
    iput v1, v0, Lbdm;->r:I

    .line 62
    .line 63
    move/from16 v1, p24

    .line 64
    .line 65
    iput v1, v0, Lbdm;->s:I

    .line 66
    const/4 v1, 0x2

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lucg;-><init>(I)V

    .line 70
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v23, p1

    .line 5
    .line 6
    check-cast v23, Lblm;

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
    iget v1, v0, Lbdm;->r:I

    .line 16
    .line 17
    iget v2, v0, Lbdm;->s:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbpd;->a(I)I

    .line 23
    move-result v24

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbpd;->a(I)I

    .line 27
    move-result v25

    .line 28
    .line 29
    iget-object v1, v0, Lbdm;->a:Laqq;

    .line 30
    .line 31
    iget-object v2, v0, Lbdm;->b:Lbzz;

    .line 32
    .line 33
    iget-object v3, v0, Lbdm;->c:Lbdz;

    .line 34
    .line 35
    iget-object v4, v0, Lbdm;->d:Lubm;

    .line 36
    .line 37
    iget-object v5, v0, Lbdm;->e:Lubm;

    .line 38
    .line 39
    iget-object v6, v0, Lbdm;->f:Lubn;

    .line 40
    .line 41
    iget-object v7, v0, Lbdm;->g:Lubm;

    .line 42
    .line 43
    iget v8, v0, Lbdm;->h:I

    .line 44
    .line 45
    iget-boolean v9, v0, Lbdm;->i:Z

    .line 46
    .line 47
    iget-object v10, v0, Lbdm;->j:Lcfs;

    .line 48
    .line 49
    iget v11, v0, Lbdm;->k:F

    .line 50
    .line 51
    iget-wide v12, v0, Lbdm;->l:J

    .line 52
    .line 53
    iget-wide v14, v0, Lbdm;->m:J

    .line 54
    .line 55
    move-object/from16 p1, v1

    .line 56
    .line 57
    move-object/from16 p2, v2

    .line 58
    .line 59
    iget-wide v1, v0, Lbdm;->n:J

    .line 60
    .line 61
    move-wide/from16 v16, v1

    .line 62
    .line 63
    iget-wide v1, v0, Lbdm;->o:J

    .line 64
    .line 65
    move-wide/from16 v18, v1

    .line 66
    .line 67
    iget-wide v1, v0, Lbdm;->p:J

    .line 68
    .line 69
    move-wide/from16 v20, v1

    .line 70
    .line 71
    iget-object v0, v0, Lbdm;->q:Lubn;

    .line 72
    .line 73
    move-object/from16 v22, v0

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    .line 80
    invoke-static/range {v1 .. v25}, Lbdx;->b(Laqq;Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;Lblm;II)V

    .line 81
    .line 82
    sget-object v0, Ltye;->a:Ltye;

    .line 83
    return-object v0
.end method
