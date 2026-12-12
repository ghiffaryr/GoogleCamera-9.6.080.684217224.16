.class public final Lnhv;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnnd;

.field final synthetic c:Laed;

.field final synthetic d:Z

.field final synthetic e:Lnbe;

.field final synthetic f:Lubm;

.field final synthetic g:Lbgp;

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lnnd;Laed;ZLnbe;Lubm;Lbgp;ZII)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhv;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lnhv;->b:Lnnd;

    .line 5
    .line 6
    iput-object p3, p0, Lnhv;->c:Laed;

    .line 7
    .line 8
    iput-boolean p4, p0, Lnhv;->d:Z

    .line 9
    .line 10
    iput-object p5, p0, Lnhv;->e:Lnbe;

    .line 11
    .line 12
    iput-object p6, p0, Lnhv;->f:Lubm;

    .line 13
    .line 14
    iput-object p7, p0, Lnhv;->g:Lbgp;

    .line 15
    .line 16
    iput-boolean p8, p0, Lnhv;->h:Z

    .line 17
    .line 18
    iput p9, p0, Lnhv;->j:I

    .line 19
    .line 20
    iput p10, p0, Lnhv;->i:I

    .line 21
    const/4 p1, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v0, p0, Lnhv;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lnhv;->b:Lnnd;

    .line 13
    .line 14
    iget-object v2, p0, Lnhv;->c:Laed;

    .line 15
    .line 16
    iget-boolean v3, p0, Lnhv;->d:Z

    .line 17
    .line 18
    iget-object v4, p0, Lnhv;->e:Lnbe;

    .line 19
    .line 20
    iget-object v5, p0, Lnhv;->f:Lubm;

    .line 21
    .line 22
    iget-object v6, p0, Lnhv;->g:Lbgp;

    .line 23
    .line 24
    iget-boolean v7, p0, Lnhv;->h:Z

    .line 25
    .line 26
    iget p1, p0, Lnhv;->i:I

    .line 27
    .line 28
    iget v8, p0, Lnhv;->j:I

    .line 29
    .line 30
    or-int/lit8 p0, p1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lbpd;->a(I)I

    .line 34
    move-result v10

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v10}, Lnzj;->aI(Ljava/util/List;Lnnd;Laed;ZLnbe;Lubm;Lbgp;ZILblm;I)V

    .line 38
    .line 39
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    return-object p0
.end method
