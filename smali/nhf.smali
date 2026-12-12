.class public final Lnhf;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Luax;

.field final synthetic d:Lnbe;

.field final synthetic e:Laed;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:J

.field final synthetic l:Lbzk;

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(ZZLuax;Lnbe;Laed;Ljava/lang/String;JJIIJLbzk;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    .line 4
    iput-boolean v1, v0, Lnhf;->a:Z

    .line 5
    move v1, p2

    .line 6
    .line 7
    iput-boolean v1, v0, Lnhf;->b:Z

    .line 8
    move-object v1, p3

    .line 9
    .line 10
    iput-object v1, v0, Lnhf;->c:Luax;

    .line 11
    move-object v1, p4

    .line 12
    .line 13
    iput-object v1, v0, Lnhf;->d:Lnbe;

    .line 14
    move-object v1, p5

    .line 15
    .line 16
    iput-object v1, v0, Lnhf;->e:Laed;

    .line 17
    move-object v1, p6

    .line 18
    .line 19
    iput-object v1, v0, Lnhf;->f:Ljava/lang/String;

    .line 20
    move-wide v1, p7

    .line 21
    .line 22
    iput-wide v1, v0, Lnhf;->g:J

    .line 23
    move-wide v1, p9

    .line 24
    .line 25
    iput-wide v1, v0, Lnhf;->h:J

    .line 26
    move v1, p11

    .line 27
    .line 28
    iput v1, v0, Lnhf;->i:I

    .line 29
    move v1, p12

    .line 30
    .line 31
    iput v1, v0, Lnhf;->j:I

    .line 32
    .line 33
    move-wide/from16 v1, p13

    .line 34
    .line 35
    iput-wide v1, v0, Lnhf;->k:J

    .line 36
    .line 37
    move-object/from16 v1, p15

    .line 38
    .line 39
    iput-object v1, v0, Lnhf;->l:Lbzk;

    .line 40
    .line 41
    move/from16 v1, p16

    .line 42
    .line 43
    iput v1, v0, Lnhf;->m:I

    .line 44
    .line 45
    move/from16 v1, p17

    .line 46
    .line 47
    iput v1, v0, Lnhf;->n:I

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
    move-object/from16 v16, p1

    .line 5
    .line 6
    check-cast v16, Lblm;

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
    iget v1, v0, Lnhf;->m:I

    .line 16
    .line 17
    iget v2, v0, Lnhf;->n:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbpd;->a(I)I

    .line 23
    move-result v17

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbpd;->a(I)I

    .line 27
    move-result v18

    .line 28
    .line 29
    iget-boolean v1, v0, Lnhf;->a:Z

    .line 30
    .line 31
    iget-boolean v2, v0, Lnhf;->b:Z

    .line 32
    .line 33
    iget-object v3, v0, Lnhf;->c:Luax;

    .line 34
    .line 35
    iget-object v4, v0, Lnhf;->d:Lnbe;

    .line 36
    .line 37
    iget-object v5, v0, Lnhf;->e:Laed;

    .line 38
    .line 39
    iget-object v6, v0, Lnhf;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v7, v0, Lnhf;->g:J

    .line 42
    .line 43
    iget-wide v9, v0, Lnhf;->h:J

    .line 44
    .line 45
    iget v11, v0, Lnhf;->i:I

    .line 46
    .line 47
    iget v12, v0, Lnhf;->j:I

    .line 48
    .line 49
    iget-wide v13, v0, Lnhf;->k:J

    .line 50
    .line 51
    iget-object v15, v0, Lnhf;->l:Lbzk;

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v18}, Lnzj;->aG(ZZLuax;Lnbe;Laed;Ljava/lang/String;JJIIJLbzk;Lblm;II)V

    .line 55
    .line 56
    sget-object v0, Ltye;->a:Ltye;

    .line 57
    return-object v0
.end method
