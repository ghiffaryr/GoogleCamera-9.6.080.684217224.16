.class public final Lnho;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lnnd;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lubm;

.field final synthetic e:Lnbe;

.field final synthetic f:Laed;

.field final synthetic g:Lbgp;

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic j:J

.field final synthetic k:Lbzk;

.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(Lnnd;ZZLubm;Lnbe;Laed;Lbgp;JJJLbzk;III)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    iput-object v1, v0, Lnho;->a:Lnnd;

    .line 5
    move v1, p2

    .line 6
    .line 7
    iput-boolean v1, v0, Lnho;->b:Z

    .line 8
    move v1, p3

    .line 9
    .line 10
    iput-boolean v1, v0, Lnho;->c:Z

    .line 11
    move-object v1, p4

    .line 12
    .line 13
    iput-object v1, v0, Lnho;->d:Lubm;

    .line 14
    move-object v1, p5

    .line 15
    .line 16
    iput-object v1, v0, Lnho;->e:Lnbe;

    .line 17
    move-object v1, p6

    .line 18
    .line 19
    iput-object v1, v0, Lnho;->f:Laed;

    .line 20
    move-object v1, p7

    .line 21
    .line 22
    iput-object v1, v0, Lnho;->g:Lbgp;

    .line 23
    move-wide v1, p8

    .line 24
    .line 25
    iput-wide v1, v0, Lnho;->h:J

    .line 26
    move-wide v1, p10

    .line 27
    .line 28
    iput-wide v1, v0, Lnho;->i:J

    .line 29
    move-wide v1, p12

    .line 30
    .line 31
    iput-wide v1, v0, Lnho;->j:J

    .line 32
    .line 33
    move-object/from16 v1, p14

    .line 34
    .line 35
    iput-object v1, v0, Lnho;->k:Lbzk;

    .line 36
    .line 37
    move/from16 v1, p15

    .line 38
    .line 39
    iput v1, v0, Lnho;->l:I

    .line 40
    .line 41
    move/from16 v1, p16

    .line 42
    .line 43
    iput v1, v0, Lnho;->m:I

    .line 44
    .line 45
    move/from16 v1, p17

    .line 46
    .line 47
    iput v1, v0, Lnho;->n:I

    .line 48
    const/4 v1, 0x2

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, Lucg;-><init>(I)V

    .line 52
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
    .line 15
    iget-object v1, v0, Lnho;->a:Lnnd;

    .line 16
    .line 17
    iget-boolean v2, v0, Lnho;->b:Z

    .line 18
    .line 19
    iget-boolean v3, v0, Lnho;->c:Z

    .line 20
    .line 21
    iget-object v4, v0, Lnho;->d:Lubm;

    .line 22
    .line 23
    iget-object v5, v0, Lnho;->e:Lnbe;

    .line 24
    .line 25
    iget-object v6, v0, Lnho;->f:Laed;

    .line 26
    .line 27
    iget-object v7, v0, Lnho;->g:Lbgp;

    .line 28
    .line 29
    iget-wide v8, v0, Lnho;->h:J

    .line 30
    .line 31
    iget-wide v10, v0, Lnho;->i:J

    .line 32
    .line 33
    iget v14, v0, Lnho;->l:I

    .line 34
    .line 35
    iget-wide v12, v0, Lnho;->j:J

    .line 36
    .line 37
    move-object/from16 p1, v1

    .line 38
    .line 39
    iget v1, v0, Lnho;->m:I

    .line 40
    .line 41
    or-int/lit8 v14, v14, 0x1

    .line 42
    .line 43
    .line 44
    invoke-static {v14}, Lbpd;->a(I)I

    .line 45
    move-result v16

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lbpd;->a(I)I

    .line 49
    move-result v17

    .line 50
    .line 51
    iget-object v14, v0, Lnho;->k:Lbzk;

    .line 52
    .line 53
    iget v0, v0, Lnho;->n:I

    .line 54
    .line 55
    move/from16 v18, v0

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lnzj;->aD(Lnnd;ZZLubm;Lnbe;Laed;Lbgp;JJJLbzk;Lblm;III)V

    .line 61
    .line 62
    sget-object v0, Ltye;->a:Ltye;

    .line 63
    return-object v0
.end method
