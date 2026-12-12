.class final Larb;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbzz;

.field final synthetic b:Lasr;

.field final synthetic c:Lapv;

.field final synthetic d:Laoj;

.field final synthetic e:Lbzj;

.field final synthetic f:Lakq;

.field final synthetic g:Z

.field final synthetic h:Lubi;

.field final synthetic i:I

.field final synthetic j:I


# direct methods
.method public constructor <init>(Lbzz;Lasr;Lapv;Laoj;Lbzj;Lakq;ZLubi;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Larb;->a:Lbzz;

    .line 3
    .line 4
    iput-object p2, p0, Larb;->b:Lasr;

    .line 5
    .line 6
    iput-object p3, p0, Larb;->c:Lapv;

    .line 7
    .line 8
    iput-object p4, p0, Larb;->d:Laoj;

    .line 9
    .line 10
    iput-object p5, p0, Larb;->e:Lbzj;

    .line 11
    .line 12
    iput-object p6, p0, Larb;->f:Lakq;

    .line 13
    .line 14
    iput-boolean p7, p0, Larb;->g:Z

    .line 15
    .line 16
    iput-object p8, p0, Larb;->h:Lubi;

    .line 17
    .line 18
    iput p9, p0, Larb;->i:I

    .line 19
    .line 20
    iput p10, p0, Larb;->j:I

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
    iget p1, p0, Larb;->i:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v9

    .line 17
    .line 18
    iget v10, p0, Larb;->j:I

    .line 19
    .line 20
    iget-object v0, p0, Larb;->a:Lbzz;

    .line 21
    .line 22
    iget-object v1, p0, Larb;->b:Lasr;

    .line 23
    .line 24
    iget-object v2, p0, Larb;->c:Lapv;

    .line 25
    .line 26
    iget-object v3, p0, Larb;->d:Laoj;

    .line 27
    .line 28
    iget-object v4, p0, Larb;->e:Lbzj;

    .line 29
    .line 30
    iget-object v5, p0, Larb;->f:Lakq;

    .line 31
    .line 32
    iget-boolean v6, p0, Larb;->g:Z

    .line 33
    .line 34
    iget-object v7, p0, Larb;->h:Lubi;

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v10}, Larc;->b(Lbzz;Lasr;Lapv;Laoj;Lbzj;Lakq;ZLubi;Lblm;II)V

    .line 38
    .line 39
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    return-object p0
.end method
