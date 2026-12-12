.class final Lbcp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:Luax;

.field final synthetic c:Lbzz;

.field final synthetic d:Lcfs;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:Lbck;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lubm;Luax;Lbzz;Lcfs;JJLbck;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbcp;->a:Lubm;

    .line 3
    .line 4
    iput-object p2, p0, Lbcp;->b:Luax;

    .line 5
    .line 6
    iput-object p3, p0, Lbcp;->c:Lbzz;

    .line 7
    .line 8
    iput-object p4, p0, Lbcp;->d:Lcfs;

    .line 9
    .line 10
    iput-wide p5, p0, Lbcp;->e:J

    .line 11
    .line 12
    iput-wide p7, p0, Lbcp;->f:J

    .line 13
    .line 14
    iput-object p9, p0, Lbcp;->g:Lbck;

    .line 15
    .line 16
    iput p10, p0, Lbcp;->h:I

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
    iget p1, p0, Lbcp;->h:I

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
    iget-object v0, p0, Lbcp;->a:Lubm;

    .line 19
    .line 20
    iget-object v1, p0, Lbcp;->b:Luax;

    .line 21
    .line 22
    iget-object v2, p0, Lbcp;->c:Lbzz;

    .line 23
    .line 24
    iget-object v3, p0, Lbcp;->d:Lcfs;

    .line 25
    .line 26
    iget-wide v4, p0, Lbcp;->e:J

    .line 27
    .line 28
    iget-wide v6, p0, Lbcp;->f:J

    .line 29
    .line 30
    iget-object v8, p0, Lbcp;->g:Lbck;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lbcv;->a(Lubm;Luax;Lbzz;Lcfs;JJLbck;Lblm;I)V

    .line 34
    .line 35
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method
