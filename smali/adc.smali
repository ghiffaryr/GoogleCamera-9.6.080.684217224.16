.class final Ladc;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:F

.field final synthetic c:Labh;

.field final synthetic d:Labn;

.field final synthetic e:Lubi;


# direct methods
.method public constructor <init>(Lucq;FLabh;Labn;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladc;->a:Lucq;

    .line 3
    .line 4
    iput p2, p0, Ladc;->b:F

    .line 5
    .line 6
    iput-object p3, p0, Ladc;->c:Labh;

    .line 7
    .line 8
    iput-object p4, p0, Ladc;->d:Labn;

    .line 9
    .line 10
    iput-object p5, p0, Ladc;->e:Lubi;

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    iget-object p1, p0, Ladc;->a:Lucq;

    .line 9
    .line 10
    iget-object p1, p1, Lucq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object v0, p1

    .line 15
    .line 16
    check-cast v0, Labk;

    .line 17
    .line 18
    iget v3, p0, Ladc;->b:F

    .line 19
    .line 20
    iget-object v4, p0, Ladc;->c:Labh;

    .line 21
    .line 22
    iget-object v5, p0, Ladc;->d:Labn;

    .line 23
    .line 24
    iget-object v6, p0, Ladc;->e:Lubi;

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ladf;->c(Labk;JFLabh;Labn;Lubi;)V

    .line 28
    .line 29
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    return-object p0
.end method
