.class final Lbip;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lcij;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lbzz;

.field final synthetic d:J

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lcij;Ljava/lang/String;Lbzz;JI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbip;->a:Lcij;

    .line 3
    .line 4
    iput-object p2, p0, Lbip;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lbip;->c:Lbzz;

    .line 7
    .line 8
    iput-wide p4, p0, Lbip;->d:J

    .line 9
    .line 10
    iput p6, p0, Lbip;->e:I

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    .line 3
    check-cast v5, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lbip;->e:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v6

    .line 17
    .line 18
    iget-object v0, p0, Lbip;->a:Lcij;

    .line 19
    .line 20
    iget-object v1, p0, Lbip;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lbip;->c:Lbzz;

    .line 23
    .line 24
    iget-wide v3, p0, Lbip;->d:J

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lbir;->a(Lcij;Ljava/lang/String;Lbzz;JLblm;I)V

    .line 28
    .line 29
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    return-object p0
.end method
