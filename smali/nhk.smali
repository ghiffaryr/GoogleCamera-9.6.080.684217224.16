.class public final Lnhk;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnnd;

.field final synthetic c:Z

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Z

.field final synthetic g:Lubm;

.field final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lnnd;ZFFZLubm;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhk;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lnhk;->b:Lnnd;

    .line 5
    .line 6
    iput-boolean p3, p0, Lnhk;->c:Z

    .line 7
    .line 8
    iput p4, p0, Lnhk;->d:F

    .line 9
    .line 10
    iput p5, p0, Lnhk;->e:F

    .line 11
    .line 12
    iput-boolean p6, p0, Lnhk;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lnhk;->g:Lubm;

    .line 15
    .line 16
    iput-wide p8, p0, Lnhk;->h:J

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Lasf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Lnhk;->a:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result v10

    .line 12
    .line 13
    new-instance v11, Lnhi;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v11, v1, v0}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iget-object v2, p0, Lnhk;->b:Lnnd;

    .line 20
    .line 21
    iget-boolean v3, p0, Lnhk;->c:Z

    .line 22
    .line 23
    iget v4, p0, Lnhk;->d:F

    .line 24
    .line 25
    iget v5, p0, Lnhk;->e:F

    .line 26
    .line 27
    iget-boolean v6, p0, Lnhk;->f:Z

    .line 28
    .line 29
    iget-object v7, p0, Lnhk;->g:Lubm;

    .line 30
    .line 31
    iget-wide v8, p0, Lnhk;->h:J

    .line 32
    .line 33
    new-instance p0, Lnhj;

    .line 34
    move-object v0, p0

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lnhj;-><init>(Ljava/util/List;Lnnd;ZFFZLubm;J)V

    .line 38
    .line 39
    new-instance v0, Lbvr;

    .line 40
    .line 41
    .line 42
    const v1, -0x25b7f321

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p0}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v10, v11, v0}, Lasf;->a(ILubi;Lubo;)V

    .line 50
    .line 51
    sget-object p0, Ltye;->a:Ltye;

    .line 52
    return-object p0
.end method
