.class final Larq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbzz;

.field final synthetic b:Lasr;

.field final synthetic c:Lapv;

.field final synthetic d:Z

.field final synthetic e:Lakq;

.field final synthetic f:Z

.field final synthetic g:Lbzi;

.field final synthetic h:Laoo;

.field final synthetic i:Lbzj;

.field final synthetic j:Laoj;

.field final synthetic k:Lubi;

.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(Lbzz;Lasr;Lapv;ZLakq;ZLbzi;Laoo;Lbzj;Laoj;Lubi;III)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Larq;->a:Lbzz;

    .line 3
    .line 4
    iput-object p2, p0, Larq;->b:Lasr;

    .line 5
    .line 6
    iput-object p3, p0, Larq;->c:Lapv;

    .line 7
    .line 8
    iput-boolean p4, p0, Larq;->d:Z

    .line 9
    .line 10
    iput-object p5, p0, Larq;->e:Lakq;

    .line 11
    .line 12
    iput-boolean p6, p0, Larq;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Larq;->g:Lbzi;

    .line 15
    .line 16
    iput-object p8, p0, Larq;->h:Laoo;

    .line 17
    .line 18
    iput-object p9, p0, Larq;->i:Lbzj;

    .line 19
    .line 20
    iput-object p10, p0, Larq;->j:Laoj;

    .line 21
    .line 22
    iput-object p11, p0, Larq;->k:Lubi;

    .line 23
    .line 24
    iput p12, p0, Larq;->l:I

    .line 25
    .line 26
    iput p13, p0, Larq;->m:I

    .line 27
    .line 28
    iput p14, p0, Larq;->n:I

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
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v11, p1

    .line 5
    .line 6
    check-cast v11, Lblm;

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
    iget v1, v0, Larq;->l:I

    .line 16
    .line 17
    iget v2, v0, Larq;->m:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbpd;->a(I)I

    .line 23
    move-result v12

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbpd;->a(I)I

    .line 27
    move-result v13

    .line 28
    .line 29
    iget v14, v0, Larq;->n:I

    .line 30
    .line 31
    iget-object v1, v0, Larq;->a:Lbzz;

    .line 32
    .line 33
    iget-object v2, v0, Larq;->b:Lasr;

    .line 34
    .line 35
    iget-object v3, v0, Larq;->c:Lapv;

    .line 36
    .line 37
    iget-boolean v4, v0, Larq;->d:Z

    .line 38
    .line 39
    iget-object v5, v0, Larq;->e:Lakq;

    .line 40
    .line 41
    iget-boolean v6, v0, Larq;->f:Z

    .line 42
    .line 43
    iget-object v7, v0, Larq;->g:Lbzi;

    .line 44
    .line 45
    iget-object v8, v0, Larq;->h:Laoo;

    .line 46
    .line 47
    iget-object v9, v0, Larq;->i:Lbzj;

    .line 48
    .line 49
    iget-object v10, v0, Larq;->j:Laoj;

    .line 50
    .line 51
    iget-object v15, v0, Larq;->k:Lubi;

    .line 52
    move-object v0, v1

    .line 53
    move-object v1, v2

    .line 54
    move-object v2, v3

    .line 55
    move v3, v4

    .line 56
    move-object v4, v5

    .line 57
    move v5, v6

    .line 58
    move-object v6, v7

    .line 59
    move-object v7, v8

    .line 60
    move-object v8, v9

    .line 61
    move-object v9, v10

    .line 62
    move-object v10, v15

    .line 63
    .line 64
    .line 65
    invoke-static/range {v0 .. v14}, Laru;->a(Lbzz;Lasr;Lapv;ZLakq;ZLbzi;Laoo;Lbzj;Laoj;Lubi;Lblm;III)V

    .line 66
    .line 67
    sget-object v0, Ltye;->a:Ltye;

    .line 68
    return-object v0
.end method
