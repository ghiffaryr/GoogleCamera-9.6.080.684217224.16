.class final Lbdw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lubm;

.field final synthetic c:Lubn;

.field final synthetic d:Lubm;

.field final synthetic e:Lubm;

.field final synthetic f:Laqq;

.field final synthetic g:Lubm;

.field final synthetic h:I


# direct methods
.method public constructor <init>(ILubm;Lubn;Lubm;Lubm;Laqq;Lubm;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbdw;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lbdw;->b:Lubm;

    .line 5
    .line 6
    iput-object p3, p0, Lbdw;->c:Lubn;

    .line 7
    .line 8
    iput-object p4, p0, Lbdw;->d:Lubm;

    .line 9
    .line 10
    iput-object p5, p0, Lbdw;->e:Lubm;

    .line 11
    .line 12
    iput-object p6, p0, Lbdw;->f:Laqq;

    .line 13
    .line 14
    iput-object p7, p0, Lbdw;->g:Lubm;

    .line 15
    .line 16
    iput p8, p0, Lbdw;->h:I

    .line 17
    const/4 p1, 0x2

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    .line 3
    check-cast v7, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lbdw;->h:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v8

    .line 17
    .line 18
    iget v0, p0, Lbdw;->a:I

    .line 19
    .line 20
    iget-object v1, p0, Lbdw;->b:Lubm;

    .line 21
    .line 22
    iget-object v2, p0, Lbdw;->c:Lubn;

    .line 23
    .line 24
    iget-object v3, p0, Lbdw;->d:Lubm;

    .line 25
    .line 26
    iget-object v4, p0, Lbdw;->e:Lubm;

    .line 27
    .line 28
    iget-object v5, p0, Lbdw;->f:Laqq;

    .line 29
    .line 30
    iget-object v6, p0, Lbdw;->g:Lubm;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v8}, Lbdx;->c(ILubm;Lubn;Lubm;Lubm;Laqq;Lubm;Lblm;I)V

    .line 34
    .line 35
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method
