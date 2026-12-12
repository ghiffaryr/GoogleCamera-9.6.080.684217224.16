.class final Lbin;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Luax;

.field final synthetic b:Lbzz;

.field final synthetic c:Z

.field final synthetic d:Lbil;

.field final synthetic e:Lcfs;

.field final synthetic f:Lubm;

.field final synthetic g:I

.field final synthetic h:I


# direct methods
.method public constructor <init>(Luax;Lbzz;ZLbil;Lcfs;Lubm;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbin;->a:Luax;

    .line 3
    .line 4
    iput-object p2, p0, Lbin;->b:Lbzz;

    .line 5
    .line 6
    iput-boolean p3, p0, Lbin;->c:Z

    .line 7
    .line 8
    iput-object p4, p0, Lbin;->d:Lbil;

    .line 9
    .line 10
    iput-object p5, p0, Lbin;->e:Lcfs;

    .line 11
    .line 12
    iput-object p6, p0, Lbin;->f:Lubm;

    .line 13
    .line 14
    iput p7, p0, Lbin;->g:I

    .line 15
    .line 16
    iput p8, p0, Lbin;->h:I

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
    iget p1, p0, Lbin;->g:I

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
    iget v8, p0, Lbin;->h:I

    .line 19
    .line 20
    iget-object v0, p0, Lbin;->a:Luax;

    .line 21
    .line 22
    iget-object v1, p0, Lbin;->b:Lbzz;

    .line 23
    .line 24
    iget-boolean v2, p0, Lbin;->c:Z

    .line 25
    .line 26
    iget-object v3, p0, Lbin;->d:Lbil;

    .line 27
    .line 28
    iget-object v4, p0, Lbin;->e:Lcfs;

    .line 29
    .line 30
    iget-object v5, p0, Lbin;->f:Lubm;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v8}, Lbio;->a(Luax;Lbzz;ZLbil;Lcfs;Lubm;Lblm;II)V

    .line 34
    .line 35
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method
