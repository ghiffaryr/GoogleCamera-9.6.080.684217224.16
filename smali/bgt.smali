.class final Lbgt;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbzz;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:Lubi;

.field final synthetic l:Ldij;

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbzz;JJJJIZIILubi;Ldij;III)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    iput-object v1, v0, Lbgt;->a:Ljava/lang/String;

    .line 5
    move-object v1, p2

    .line 6
    .line 7
    iput-object v1, v0, Lbgt;->b:Lbzz;

    .line 8
    move-wide v1, p3

    .line 9
    .line 10
    iput-wide v1, v0, Lbgt;->c:J

    .line 11
    move-wide v1, p5

    .line 12
    .line 13
    iput-wide v1, v0, Lbgt;->d:J

    .line 14
    move-wide v1, p7

    .line 15
    .line 16
    iput-wide v1, v0, Lbgt;->e:J

    .line 17
    move-wide v1, p9

    .line 18
    .line 19
    iput-wide v1, v0, Lbgt;->f:J

    .line 20
    move v1, p11

    .line 21
    .line 22
    iput v1, v0, Lbgt;->g:I

    .line 23
    move v1, p12

    .line 24
    .line 25
    iput-boolean v1, v0, Lbgt;->h:Z

    .line 26
    .line 27
    move/from16 v1, p13

    .line 28
    .line 29
    iput v1, v0, Lbgt;->i:I

    .line 30
    .line 31
    move/from16 v1, p14

    .line 32
    .line 33
    iput v1, v0, Lbgt;->j:I

    .line 34
    .line 35
    move-object/from16 v1, p15

    .line 36
    .line 37
    iput-object v1, v0, Lbgt;->k:Lubi;

    .line 38
    .line 39
    move-object/from16 v1, p16

    .line 40
    .line 41
    iput-object v1, v0, Lbgt;->l:Ldij;

    .line 42
    .line 43
    move/from16 v1, p17

    .line 44
    .line 45
    iput v1, v0, Lbgt;->m:I

    .line 46
    .line 47
    move/from16 v1, p18

    .line 48
    .line 49
    iput v1, v0, Lbgt;->n:I

    .line 50
    .line 51
    move/from16 v1, p19

    .line 52
    .line 53
    iput v1, v0, Lbgt;->o:I

    .line 54
    const/4 v1, 0x2

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1}, Lucg;-><init>(I)V

    .line 58
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v17, p1

    .line 5
    .line 6
    check-cast v17, Lblm;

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
    iget v1, v0, Lbgt;->m:I

    .line 16
    .line 17
    iget v2, v0, Lbgt;->n:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbpd;->a(I)I

    .line 23
    move-result v18

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbpd;->a(I)I

    .line 27
    move-result v19

    .line 28
    .line 29
    iget v1, v0, Lbgt;->o:I

    .line 30
    .line 31
    move/from16 v20, v1

    .line 32
    .line 33
    iget-object v1, v0, Lbgt;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lbgt;->b:Lbzz;

    .line 36
    .line 37
    iget-wide v3, v0, Lbgt;->c:J

    .line 38
    .line 39
    iget-wide v5, v0, Lbgt;->d:J

    .line 40
    .line 41
    iget-wide v7, v0, Lbgt;->e:J

    .line 42
    .line 43
    iget-wide v9, v0, Lbgt;->f:J

    .line 44
    .line 45
    iget v11, v0, Lbgt;->g:I

    .line 46
    .line 47
    iget-boolean v12, v0, Lbgt;->h:Z

    .line 48
    .line 49
    iget v13, v0, Lbgt;->i:I

    .line 50
    .line 51
    iget v14, v0, Lbgt;->j:I

    .line 52
    .line 53
    iget-object v15, v0, Lbgt;->k:Lubi;

    .line 54
    .line 55
    iget-object v0, v0, Lbgt;->l:Ldij;

    .line 56
    .line 57
    move-object/from16 v16, v0

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v20}, Lbgw;->b(Ljava/lang/String;Lbzz;JJJJIZIILubi;Ldij;Lblm;III)V

    .line 61
    .line 62
    sget-object v0, Ltye;->a:Ltye;

    .line 63
    return-object v0
.end method
