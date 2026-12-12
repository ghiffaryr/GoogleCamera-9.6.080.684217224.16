.class final Lbcu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Luax;

.field final synthetic b:Lbzz;

.field final synthetic c:Lcfs;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lbck;

.field final synthetic g:Lubm;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Luax;Lbzz;Lcfs;JJLbck;Lubm;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbcu;->a:Luax;

    .line 3
    .line 4
    iput-object p2, p0, Lbcu;->b:Lbzz;

    .line 5
    .line 6
    iput-object p3, p0, Lbcu;->c:Lcfs;

    .line 7
    .line 8
    iput-wide p4, p0, Lbcu;->d:J

    .line 9
    .line 10
    iput-wide p6, p0, Lbcu;->e:J

    .line 11
    .line 12
    iput-object p8, p0, Lbcu;->f:Lbck;

    .line 13
    .line 14
    iput-object p9, p0, Lbcu;->g:Lubm;

    .line 15
    .line 16
    iput p10, p0, Lbcu;->h:I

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
    iget p1, p0, Lbcu;->h:I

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
    iget-object v0, p0, Lbcu;->a:Luax;

    .line 19
    .line 20
    iget-object v1, p0, Lbcu;->b:Lbzz;

    .line 21
    .line 22
    iget-object v2, p0, Lbcu;->c:Lcfs;

    .line 23
    .line 24
    iget-wide v3, p0, Lbcu;->d:J

    .line 25
    .line 26
    iget-wide v5, p0, Lbcu;->e:J

    .line 27
    .line 28
    iget-object v7, p0, Lbcu;->f:Lbck;

    .line 29
    .line 30
    iget-object v8, p0, Lbcu;->g:Lubm;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lbcv;->b(Luax;Lbzz;Lcfs;JJLbck;Lubm;Lblm;I)V

    .line 34
    .line 35
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method
