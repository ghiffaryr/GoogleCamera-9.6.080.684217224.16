.class public final Lnhs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lbgp;

.field final synthetic c:Lnhb;

.field final synthetic d:Lnha;

.field final synthetic e:F

.field final synthetic f:Z

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lbgp;Lnhb;Lnha;FZI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhs;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lnhs;->b:Lbgp;

    .line 5
    .line 6
    iput-object p3, p0, Lnhs;->c:Lnhb;

    .line 7
    .line 8
    iput-object p4, p0, Lnhs;->d:Lnha;

    .line 9
    .line 10
    iput p5, p0, Lnhs;->e:F

    .line 11
    .line 12
    iput-boolean p6, p0, Lnhs;->f:Z

    .line 13
    .line 14
    iput p7, p0, Lnhs;->g:I

    .line 15
    const/4 p1, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    .line 3
    check-cast v6, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lnhs;->g:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v7

    .line 17
    .line 18
    iget-object v0, p0, Lnhs;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lnhs;->b:Lbgp;

    .line 21
    .line 22
    iget-object v2, p0, Lnhs;->c:Lnhb;

    .line 23
    .line 24
    iget-object v3, p0, Lnhs;->d:Lnha;

    .line 25
    .line 26
    iget v4, p0, Lnhs;->e:F

    .line 27
    .line 28
    iget-boolean v5, p0, Lnhs;->f:Z

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v7}, Lnzj;->aH(Ljava/util/List;Lbgp;Lnhb;Lnha;FZLblm;I)V

    .line 32
    .line 33
    sget-object p0, Ltye;->a:Ltye;

    .line 34
    return-object p0
.end method
