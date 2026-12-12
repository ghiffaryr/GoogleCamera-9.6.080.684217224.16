.class public final Lnhn;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lnbe;

.field final synthetic d:Laed;

.field final synthetic e:Lnna;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:J

.field final synthetic k:Lbzk;

.field final synthetic l:Lufq;

.field final synthetic m:Lubm;

.field final synthetic n:Lnnd;

.field final synthetic o:Landroid/view/View;

.field final synthetic p:Lbgp;

.field final synthetic q:Laed;


# direct methods
.method public constructor <init>(ZZLnbe;Laed;Lnna;JJIIJLbzk;Lufq;Lubm;Lnnd;Landroid/view/View;Lbgp;Laed;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    .line 4
    iput-boolean v1, v0, Lnhn;->a:Z

    .line 5
    move v1, p2

    .line 6
    .line 7
    iput-boolean v1, v0, Lnhn;->b:Z

    .line 8
    move-object v1, p3

    .line 9
    .line 10
    iput-object v1, v0, Lnhn;->c:Lnbe;

    .line 11
    move-object v1, p4

    .line 12
    .line 13
    iput-object v1, v0, Lnhn;->d:Laed;

    .line 14
    move-object v1, p5

    .line 15
    .line 16
    iput-object v1, v0, Lnhn;->e:Lnna;

    .line 17
    move-wide v1, p6

    .line 18
    .line 19
    iput-wide v1, v0, Lnhn;->f:J

    .line 20
    move-wide v1, p8

    .line 21
    .line 22
    iput-wide v1, v0, Lnhn;->g:J

    .line 23
    move v1, p10

    .line 24
    .line 25
    iput v1, v0, Lnhn;->h:I

    .line 26
    move v1, p11

    .line 27
    .line 28
    iput v1, v0, Lnhn;->i:I

    .line 29
    move-wide v1, p12

    .line 30
    .line 31
    iput-wide v1, v0, Lnhn;->j:J

    .line 32
    .line 33
    move-object/from16 v1, p14

    .line 34
    .line 35
    iput-object v1, v0, Lnhn;->k:Lbzk;

    .line 36
    .line 37
    move-object/from16 v1, p15

    .line 38
    .line 39
    iput-object v1, v0, Lnhn;->l:Lufq;

    .line 40
    .line 41
    move-object/from16 v1, p16

    .line 42
    .line 43
    iput-object v1, v0, Lnhn;->m:Lubm;

    .line 44
    .line 45
    move-object/from16 v1, p17

    .line 46
    .line 47
    iput-object v1, v0, Lnhn;->n:Lnnd;

    .line 48
    .line 49
    move-object/from16 v1, p18

    .line 50
    .line 51
    iput-object v1, v0, Lnhn;->o:Landroid/view/View;

    .line 52
    .line 53
    move-object/from16 v1, p19

    .line 54
    .line 55
    iput-object v1, v0, Lnhn;->p:Lbgp;

    .line 56
    .line 57
    move-object/from16 v1, p20

    .line 58
    .line 59
    iput-object v1, v0, Lnhn;->q:Laed;

    .line 60
    const/4 v1, 0x2

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1}, Lucg;-><init>(I)V

    .line 64
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v15, p1

    .line 5
    .line 6
    check-cast v15, Lblm;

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
    move-result v1

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0xb

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v15}, Lblm;->H()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v15}, Lblm;->s()V

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lnhn;->a:Z

    .line 33
    .line 34
    iget-boolean v2, v0, Lnhn;->b:Z

    .line 35
    .line 36
    iget-object v5, v0, Lnhn;->l:Lufq;

    .line 37
    .line 38
    iget-object v6, v0, Lnhn;->m:Lubm;

    .line 39
    .line 40
    iget-object v7, v0, Lnhn;->n:Lnnd;

    .line 41
    .line 42
    iget-object v8, v0, Lnhn;->o:Landroid/view/View;

    .line 43
    .line 44
    iget-object v9, v0, Lnhn;->p:Lbgp;

    .line 45
    .line 46
    iget-object v10, v0, Lnhn;->q:Laed;

    .line 47
    .line 48
    new-instance v4, Lnhm;

    .line 49
    move-object v3, v4

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v4 .. v10}, Lnhm;-><init>(Lufq;Lubm;Lnnd;Landroid/view/View;Lbgp;Laed;)V

    .line 53
    .line 54
    iget-object v4, v0, Lnhn;->c:Lnbe;

    .line 55
    .line 56
    iget-object v5, v0, Lnhn;->d:Laed;

    .line 57
    .line 58
    iget-object v6, v0, Lnhn;->e:Lnna;

    .line 59
    .line 60
    iget v6, v6, Lnna;->c:I

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v15}, Lden;->a(ILblm;)Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    iget-wide v7, v0, Lnhn;->f:J

    .line 67
    .line 68
    iget-wide v9, v0, Lnhn;->g:J

    .line 69
    .line 70
    iget v11, v0, Lnhn;->h:I

    .line 71
    .line 72
    iget v12, v0, Lnhn;->i:I

    .line 73
    .line 74
    iget-wide v13, v0, Lnhn;->j:J

    .line 75
    .line 76
    iget-object v0, v0, Lnhn;->k:Lbzk;

    .line 77
    .line 78
    move-object/from16 v16, v15

    .line 79
    move-object v15, v0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    .line 86
    invoke-static/range {v1 .. v18}, Lnzj;->aG(ZZLuax;Lnbe;Laed;Ljava/lang/String;JJIIJLbzk;Lblm;II)V

    .line 87
    .line 88
    :goto_1
    sget-object v0, Ltye;->a:Ltye;

    .line 89
    return-object v0
.end method
