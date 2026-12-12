.class final Lbfn;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Luax;

.field final synthetic b:Lbzz;

.field final synthetic c:Z

.field final synthetic d:Lcfs;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:F

.field final synthetic h:Laoa;

.field final synthetic i:Lubm;

.field final synthetic j:I

.field final synthetic k:I


# direct methods
.method public constructor <init>(Luax;Lbzz;ZLcfs;JJFLaoa;Lubm;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfn;->a:Luax;

    .line 3
    .line 4
    iput-object p2, p0, Lbfn;->b:Lbzz;

    .line 5
    .line 6
    iput-boolean p3, p0, Lbfn;->c:Z

    .line 7
    .line 8
    iput-object p4, p0, Lbfn;->d:Lcfs;

    .line 9
    .line 10
    iput-wide p5, p0, Lbfn;->e:J

    .line 11
    .line 12
    iput-wide p7, p0, Lbfn;->f:J

    .line 13
    .line 14
    iput p9, p0, Lbfn;->g:F

    .line 15
    .line 16
    iput-object p10, p0, Lbfn;->h:Laoa;

    .line 17
    .line 18
    iput-object p11, p0, Lbfn;->i:Lubm;

    .line 19
    .line 20
    iput p12, p0, Lbfn;->j:I

    .line 21
    .line 22
    iput p13, p0, Lbfn;->k:I

    .line 23
    const/4 p1, 0x2

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lblm;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    iget v1, v0, Lbfn;->j:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbpd;->a(I)I

    .line 20
    move-result v12

    .line 21
    .line 22
    iget v13, v0, Lbfn;->k:I

    .line 23
    .line 24
    iget-object v1, v0, Lbfn;->a:Luax;

    .line 25
    .line 26
    iget-object v2, v0, Lbfn;->b:Lbzz;

    .line 27
    .line 28
    iget-boolean v3, v0, Lbfn;->c:Z

    .line 29
    .line 30
    iget-object v4, v0, Lbfn;->d:Lcfs;

    .line 31
    .line 32
    iget-wide v5, v0, Lbfn;->e:J

    .line 33
    .line 34
    iget-wide v7, v0, Lbfn;->f:J

    .line 35
    .line 36
    iget v9, v0, Lbfn;->g:F

    .line 37
    .line 38
    iget-object v10, v0, Lbfn;->h:Laoa;

    .line 39
    .line 40
    iget-object v14, v0, Lbfn;->i:Lubm;

    .line 41
    move-object v0, v1

    .line 42
    move-object v1, v2

    .line 43
    move v2, v3

    .line 44
    move-object v3, v4

    .line 45
    move-wide v4, v5

    .line 46
    move-wide v6, v7

    .line 47
    move v8, v9

    .line 48
    move-object v9, v10

    .line 49
    move-object v10, v14

    .line 50
    .line 51
    .line 52
    invoke-static/range {v0 .. v13}, Lbfo;->b(Luax;Lbzz;ZLcfs;JJFLaoa;Lubm;Lblm;II)V

    .line 53
    .line 54
    sget-object v0, Ltye;->a:Ltye;

    .line 55
    return-object v0
.end method
