.class public final Lnhl;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnnd;

.field final synthetic c:Lnbe;

.field final synthetic d:Laed;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Lubm;

.field final synthetic h:J

.field final synthetic i:F

.field final synthetic j:F

.field final synthetic k:Lbgp;

.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lnnd;Lnbe;Laed;ZZLubm;JFFILbgp;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhl;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lnhl;->b:Lnnd;

    .line 5
    .line 6
    iput-object p3, p0, Lnhl;->c:Lnbe;

    .line 7
    .line 8
    iput-object p4, p0, Lnhl;->d:Laed;

    .line 9
    .line 10
    iput-boolean p5, p0, Lnhl;->e:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lnhl;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lnhl;->g:Lubm;

    .line 15
    .line 16
    iput-wide p8, p0, Lnhl;->h:J

    .line 17
    .line 18
    iput p10, p0, Lnhl;->i:F

    .line 19
    .line 20
    iput p11, p0, Lnhl;->j:F

    .line 21
    .line 22
    iput p12, p0, Lnhl;->n:I

    .line 23
    .line 24
    iput-object p13, p0, Lnhl;->k:Lbgp;

    .line 25
    .line 26
    iput p14, p0, Lnhl;->l:I

    .line 27
    .line 28
    iput p15, p0, Lnhl;->m:I

    .line 29
    const/4 p1, 0x2

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v13, p1

    .line 5
    .line 6
    check-cast v13, Lblm;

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
    iget v1, v0, Lnhl;->l:I

    .line 16
    .line 17
    iget v2, v0, Lnhl;->m:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbpd;->a(I)I

    .line 23
    move-result v14

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbpd;->a(I)I

    .line 27
    move-result v15

    .line 28
    .line 29
    iget-object v1, v0, Lnhl;->a:Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, v0, Lnhl;->b:Lnnd;

    .line 32
    .line 33
    iget-object v3, v0, Lnhl;->c:Lnbe;

    .line 34
    .line 35
    iget-object v4, v0, Lnhl;->d:Laed;

    .line 36
    .line 37
    iget-boolean v5, v0, Lnhl;->e:Z

    .line 38
    .line 39
    iget-boolean v6, v0, Lnhl;->f:Z

    .line 40
    .line 41
    iget-object v7, v0, Lnhl;->g:Lubm;

    .line 42
    .line 43
    iget-wide v8, v0, Lnhl;->h:J

    .line 44
    .line 45
    iget v10, v0, Lnhl;->i:F

    .line 46
    .line 47
    iget v11, v0, Lnhl;->j:F

    .line 48
    .line 49
    iget v12, v0, Lnhl;->n:I

    .line 50
    .line 51
    iget-object v0, v0, Lnhl;->k:Lbgp;

    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    move-object v0, v1

    .line 55
    move-object v1, v2

    .line 56
    move-object v2, v3

    .line 57
    move-object v3, v4

    .line 58
    move v4, v5

    .line 59
    move v5, v6

    .line 60
    move-object v6, v7

    .line 61
    move-wide v7, v8

    .line 62
    move v9, v10

    .line 63
    move v10, v11

    .line 64
    move v11, v12

    .line 65
    .line 66
    move-object/from16 v12, v16

    .line 67
    .line 68
    .line 69
    invoke-static/range {v0 .. v15}, Lnzj;->aK(Ljava/util/List;Lnnd;Lnbe;Laed;ZZLubm;JFFILbgp;Lblm;II)V

    .line 70
    .line 71
    sget-object v0, Ltye;->a:Ltye;

    .line 72
    return-object v0
.end method
