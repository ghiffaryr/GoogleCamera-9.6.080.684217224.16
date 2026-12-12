.class public final Lnhp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lnbe;

.field final synthetic b:Laed;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lnbe;Laed;IIJJI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhp;->a:Lnbe;

    .line 3
    .line 4
    iput-object p2, p0, Lnhp;->b:Laed;

    .line 5
    .line 6
    iput p3, p0, Lnhp;->c:I

    .line 7
    .line 8
    iput p4, p0, Lnhp;->d:I

    .line 9
    .line 10
    iput-wide p5, p0, Lnhp;->e:J

    .line 11
    .line 12
    iput-wide p7, p0, Lnhp;->f:J

    .line 13
    .line 14
    iput p9, p0, Lnhp;->g:I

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
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    .line 3
    check-cast v8, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget-object v0, p0, Lnhp;->a:Lnbe;

    .line 11
    .line 12
    iget-object v1, p0, Lnhp;->b:Laed;

    .line 13
    .line 14
    iget v2, p0, Lnhp;->c:I

    .line 15
    .line 16
    iget v3, p0, Lnhp;->d:I

    .line 17
    .line 18
    iget-wide v4, p0, Lnhp;->e:J

    .line 19
    .line 20
    iget p1, p0, Lnhp;->g:I

    .line 21
    .line 22
    iget-wide v6, p0, Lnhp;->f:J

    .line 23
    .line 24
    or-int/lit8 p0, p1, 0x1

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lbpd;->a(I)I

    .line 28
    move-result v9

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lnzj;->aE(Lnbe;Laed;IIJJLblm;I)V

    .line 32
    .line 33
    sget-object p0, Ltye;->a:Ltye;

    .line 34
    return-object p0
.end method
