.class final Lbgv;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbzz;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:I

.field final synthetic i:Lubi;

.field final synthetic j:Ldij;

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(Lbzz;JJJJIZILubi;Ldij;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    iput-object v1, v0, Lbgv;->a:Lbzz;

    .line 5
    move-wide v1, p2

    .line 6
    .line 7
    iput-wide v1, v0, Lbgv;->b:J

    .line 8
    move-wide v1, p4

    .line 9
    .line 10
    iput-wide v1, v0, Lbgv;->c:J

    .line 11
    move-wide v1, p6

    .line 12
    .line 13
    iput-wide v1, v0, Lbgv;->d:J

    .line 14
    move-wide v1, p8

    .line 15
    .line 16
    iput-wide v1, v0, Lbgv;->e:J

    .line 17
    move v1, p10

    .line 18
    .line 19
    iput v1, v0, Lbgv;->f:I

    .line 20
    move v1, p11

    .line 21
    .line 22
    iput-boolean v1, v0, Lbgv;->g:Z

    .line 23
    move v1, p12

    .line 24
    .line 25
    iput v1, v0, Lbgv;->h:I

    .line 26
    .line 27
    move-object/from16 v1, p13

    .line 28
    .line 29
    iput-object v1, v0, Lbgv;->i:Lubi;

    .line 30
    .line 31
    move-object/from16 v1, p14

    .line 32
    .line 33
    iput-object v1, v0, Lbgv;->j:Ldij;

    .line 34
    .line 35
    move/from16 v1, p15

    .line 36
    .line 37
    iput v1, v0, Lbgv;->k:I

    .line 38
    .line 39
    move/from16 v1, p16

    .line 40
    .line 41
    iput v1, v0, Lbgv;->l:I

    .line 42
    const/4 v1, 0x2

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lucg;-><init>(I)V

    .line 46
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lbgv;->k:I

    .line 16
    .line 17
    iget v2, v0, Lbgv;->l:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbpd;->a(I)I

    .line 23
    move-result v16

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbpd;->a(I)I

    .line 27
    move-result v17

    .line 28
    .line 29
    iget-object v1, v0, Lbgv;->a:Lbzz;

    .line 30
    .line 31
    iget-wide v2, v0, Lbgv;->b:J

    .line 32
    .line 33
    iget-wide v4, v0, Lbgv;->c:J

    .line 34
    .line 35
    iget-wide v6, v0, Lbgv;->d:J

    .line 36
    .line 37
    iget-wide v8, v0, Lbgv;->e:J

    .line 38
    .line 39
    iget v10, v0, Lbgv;->f:I

    .line 40
    .line 41
    iget-boolean v11, v0, Lbgv;->g:Z

    .line 42
    .line 43
    iget v12, v0, Lbgv;->h:I

    .line 44
    .line 45
    iget-object v13, v0, Lbgv;->i:Lubi;

    .line 46
    .line 47
    iget-object v14, v0, Lbgv;->j:Ldij;

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v17}, Lbgw;->c(Lbzz;JJJJIZILubi;Ldij;Lblm;II)V

    .line 51
    .line 52
    sget-object v0, Ltye;->a:Ltye;

    .line 53
    return-object v0
.end method
