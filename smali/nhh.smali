.class public final Lnhh;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnnd;

.field final synthetic c:Z

.field final synthetic d:Lubm;

.field final synthetic e:Lnbe;

.field final synthetic f:Laed;

.field final synthetic g:Lbgp;

.field final synthetic h:J

.field final synthetic i:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lnnd;ZLubm;Lnbe;Laed;Lbgp;JF)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhh;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lnhh;->b:Lnnd;

    .line 5
    .line 6
    iput-boolean p3, p0, Lnhh;->c:Z

    .line 7
    .line 8
    iput-object p4, p0, Lnhh;->d:Lubm;

    .line 9
    .line 10
    iput-object p5, p0, Lnhh;->e:Lnbe;

    .line 11
    .line 12
    iput-object p6, p0, Lnhh;->f:Laed;

    .line 13
    .line 14
    iput-object p7, p0, Lnhh;->g:Lbgp;

    .line 15
    .line 16
    iput-wide p8, p0, Lnhh;->h:J

    .line 17
    .line 18
    iput p10, p0, Lnhh;->i:F

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    check-cast p1, Lasf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Lnhh;->a:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result v11

    .line 12
    .line 13
    new-instance v12, Lnhi;

    .line 14
    const/4 v13, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v12, v1, v13}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iget-object v2, p0, Lnhh;->b:Lnnd;

    .line 20
    .line 21
    iget-boolean v3, p0, Lnhh;->c:Z

    .line 22
    .line 23
    iget-object v4, p0, Lnhh;->d:Lubm;

    .line 24
    .line 25
    iget-object v5, p0, Lnhh;->e:Lnbe;

    .line 26
    .line 27
    iget-object v6, p0, Lnhh;->f:Laed;

    .line 28
    .line 29
    iget-object v7, p0, Lnhh;->g:Lbgp;

    .line 30
    .line 31
    iget-wide v8, p0, Lnhh;->h:J

    .line 32
    .line 33
    iget v10, p0, Lnhh;->i:F

    .line 34
    .line 35
    new-instance p0, Lnhg;

    .line 36
    move-object v0, p0

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v0 .. v10}, Lnhg;-><init>(Ljava/util/List;Lnnd;ZLubm;Lnbe;Laed;Lbgp;JF)V

    .line 40
    .line 41
    new-instance v0, Lbvr;

    .line 42
    .line 43
    .line 44
    const v1, -0x25b7f321

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v13, p0}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v11, v12, v0}, Lasf;->a(ILubi;Lubo;)V

    .line 51
    .line 52
    sget-object p0, Ltye;->a:Ltye;

    .line 53
    return-object p0
.end method
