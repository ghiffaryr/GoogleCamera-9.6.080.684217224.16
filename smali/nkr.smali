.class public final Lnkr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lnkk;

.field final synthetic b:Lnbe;

.field final synthetic c:Lnbe;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:F

.field final synthetic g:Lubn;

.field final synthetic h:Lnki;

.field final synthetic i:Lnki;

.field final synthetic j:Z

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(Lnkk;Lnbe;Lnbe;Ljava/lang/String;IFLubn;Lnki;Lnki;ZII)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnkr;->a:Lnkk;

    .line 3
    .line 4
    iput-object p2, p0, Lnkr;->b:Lnbe;

    .line 5
    .line 6
    iput-object p3, p0, Lnkr;->c:Lnbe;

    .line 7
    .line 8
    iput-object p4, p0, Lnkr;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Lnkr;->e:I

    .line 11
    .line 12
    iput p6, p0, Lnkr;->f:F

    .line 13
    .line 14
    iput-object p7, p0, Lnkr;->g:Lubn;

    .line 15
    .line 16
    iput-object p8, p0, Lnkr;->h:Lnki;

    .line 17
    .line 18
    iput-object p9, p0, Lnkr;->i:Lnki;

    .line 19
    .line 20
    iput-boolean p10, p0, Lnkr;->j:Z

    .line 21
    .line 22
    iput p11, p0, Lnkr;->k:I

    .line 23
    .line 24
    iput p12, p0, Lnkr;->l:I

    .line 25
    const/4 p1, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 29
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    .line 3
    check-cast v10, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lnkr;->k:I

    .line 11
    .line 12
    iget p2, p0, Lnkr;->l:I

    .line 13
    .line 14
    or-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lbpd;->a(I)I

    .line 18
    move-result v11

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lbpd;->a(I)I

    .line 22
    move-result v12

    .line 23
    .line 24
    iget-object v0, p0, Lnkr;->a:Lnkk;

    .line 25
    .line 26
    iget-object v1, p0, Lnkr;->b:Lnbe;

    .line 27
    .line 28
    iget-object v2, p0, Lnkr;->c:Lnbe;

    .line 29
    .line 30
    iget-object v3, p0, Lnkr;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget v4, p0, Lnkr;->e:I

    .line 33
    .line 34
    iget v5, p0, Lnkr;->f:F

    .line 35
    .line 36
    iget-object v6, p0, Lnkr;->g:Lubn;

    .line 37
    .line 38
    iget-object v7, p0, Lnkr;->h:Lnki;

    .line 39
    .line 40
    iget-object v8, p0, Lnkr;->i:Lnki;

    .line 41
    .line 42
    iget-boolean v9, p0, Lnkr;->j:Z

    .line 43
    .line 44
    .line 45
    invoke-static/range {v0 .. v12}, Lnzj;->az(Lnkk;Lnbe;Lnbe;Ljava/lang/String;IFLubn;Lnki;Lnki;ZLblm;II)V

    .line 46
    .line 47
    sget-object p0, Ltye;->a:Ltye;

    .line 48
    return-object p0
.end method
