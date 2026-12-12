.class public final Lnlc;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lnkk;

.field final synthetic b:Lubn;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic g:Lbob;

.field final synthetic h:Lbob;

.field final synthetic i:Lbob;

.field final synthetic j:I

.field final synthetic k:I


# direct methods
.method public constructor <init>(Lnkk;Lubn;FFFFLbob;Lbob;Lbob;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnlc;->a:Lnkk;

    .line 3
    .line 4
    iput-object p2, p0, Lnlc;->b:Lubn;

    .line 5
    .line 6
    iput p3, p0, Lnlc;->c:F

    .line 7
    .line 8
    iput p4, p0, Lnlc;->d:F

    .line 9
    .line 10
    iput p5, p0, Lnlc;->e:F

    .line 11
    .line 12
    iput p6, p0, Lnlc;->f:F

    .line 13
    .line 14
    iput-object p7, p0, Lnlc;->g:Lbob;

    .line 15
    .line 16
    iput-object p8, p0, Lnlc;->h:Lbob;

    .line 17
    .line 18
    iput-object p9, p0, Lnlc;->i:Lbob;

    .line 19
    .line 20
    iput p10, p0, Lnlc;->j:I

    .line 21
    .line 22
    iput p11, p0, Lnlc;->k:I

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
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    .line 3
    check-cast v9, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lnlc;->j:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v10

    .line 17
    .line 18
    iget v11, p0, Lnlc;->k:I

    .line 19
    .line 20
    iget-object v0, p0, Lnlc;->a:Lnkk;

    .line 21
    .line 22
    iget-object v1, p0, Lnlc;->b:Lubn;

    .line 23
    .line 24
    iget v2, p0, Lnlc;->c:F

    .line 25
    .line 26
    iget v3, p0, Lnlc;->d:F

    .line 27
    .line 28
    iget v4, p0, Lnlc;->e:F

    .line 29
    .line 30
    iget v5, p0, Lnlc;->f:F

    .line 31
    .line 32
    iget-object v6, p0, Lnlc;->g:Lbob;

    .line 33
    .line 34
    iget-object v7, p0, Lnlc;->h:Lbob;

    .line 35
    .line 36
    iget-object v8, p0, Lnlc;->i:Lbob;

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Lnzj;->au(Lnkk;Lubn;FFFFLbob;Lbob;Lbob;Lblm;II)V

    .line 40
    .line 41
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0
.end method
