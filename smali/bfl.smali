.class final Lbfl;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbzz;

.field final synthetic b:Lcfs;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:F

.field final synthetic f:Lubm;

.field final synthetic g:I

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lbzz;Lcfs;JJFLubm;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfl;->a:Lbzz;

    .line 3
    .line 4
    iput-object p2, p0, Lbfl;->b:Lcfs;

    .line 5
    .line 6
    iput-wide p3, p0, Lbfl;->c:J

    .line 7
    .line 8
    iput-wide p5, p0, Lbfl;->d:J

    .line 9
    .line 10
    iput p7, p0, Lbfl;->e:F

    .line 11
    .line 12
    iput-object p8, p0, Lbfl;->f:Lubm;

    .line 13
    .line 14
    iput p9, p0, Lbfl;->g:I

    .line 15
    .line 16
    iput p10, p0, Lbfl;->h:I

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
    iget p1, p0, Lbfl;->g:I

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
    iget v10, p0, Lbfl;->h:I

    .line 19
    .line 20
    iget-object v0, p0, Lbfl;->a:Lbzz;

    .line 21
    .line 22
    iget-object v1, p0, Lbfl;->b:Lcfs;

    .line 23
    .line 24
    iget-wide v2, p0, Lbfl;->c:J

    .line 25
    .line 26
    iget-wide v4, p0, Lbfl;->d:J

    .line 27
    .line 28
    iget v6, p0, Lbfl;->e:F

    .line 29
    .line 30
    iget-object v7, p0, Lbfl;->f:Lubm;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lbfo;->a(Lbzz;Lcfs;JJFLubm;Lblm;II)V

    .line 34
    .line 35
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method
