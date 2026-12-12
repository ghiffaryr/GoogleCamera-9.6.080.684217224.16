.class final Lada;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Labh;

.field final synthetic d:Labt;

.field final synthetic e:Labn;

.field final synthetic f:F

.field final synthetic g:Lubi;


# direct methods
.method public constructor <init>(Lucq;Ljava/lang/Object;Labh;Labt;Labn;FLubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lada;->a:Lucq;

    .line 3
    .line 4
    iput-object p2, p0, Lada;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lada;->c:Labh;

    .line 7
    .line 8
    iput-object p4, p0, Lada;->d:Labt;

    .line 9
    .line 10
    iput-object p5, p0, Lada;->e:Labn;

    .line 11
    .line 12
    iput p6, p0, Lada;->f:F

    .line 13
    .line 14
    iput-object p7, p0, Lada;->g:Lubi;

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v9

    .line 7
    .line 8
    new-instance p1, Labk;

    .line 9
    .line 10
    iget-object v0, p0, Lada;->c:Labh;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Labh;->c()Laee;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Labh;->g()V

    .line 18
    .line 19
    new-instance v8, Lacz;

    .line 20
    .line 21
    iget-object v0, p0, Lada;->e:Labn;

    .line 22
    .line 23
    .line 24
    invoke-direct {v8, v0}, Lacz;-><init>(Labn;)V

    .line 25
    .line 26
    iget-object v1, p0, Lada;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, Lada;->d:Labt;

    .line 29
    move-object v0, p1

    .line 30
    move-wide v4, v9

    .line 31
    move-wide v6, v9

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Labk;-><init>(Ljava/lang/Object;Laee;Labt;JJLuax;)V

    .line 35
    .line 36
    iget v3, p0, Lada;->f:F

    .line 37
    .line 38
    iget-object v4, p0, Lada;->c:Labh;

    .line 39
    .line 40
    iget-object v5, p0, Lada;->e:Labn;

    .line 41
    .line 42
    iget-object v6, p0, Lada;->g:Lubi;

    .line 43
    move-wide v1, v9

    .line 44
    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Ladf;->c(Labk;JFLabh;Labn;Lubi;)V

    .line 47
    .line 48
    iget-object p0, p0, Lada;->a:Lucq;

    .line 49
    .line 50
    iput-object p1, p0, Lucq;->a:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p0, Ltye;->a:Ltye;

    .line 53
    return-object p0
.end method
