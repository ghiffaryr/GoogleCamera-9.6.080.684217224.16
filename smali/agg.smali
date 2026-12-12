.class public final Lagg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lahj;

.field final synthetic b:Z

.field final synthetic c:Ldfo;

.field final synthetic d:Luax;


# direct methods
.method public constructor <init>(Lahj;ZLdfo;Luax;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lagg;->a:Lahj;

    .line 3
    .line 4
    iput-boolean p2, p0, Lagg;->b:Z

    .line 5
    .line 6
    iput-object p3, p0, Lagg;->c:Ldfo;

    .line 7
    .line 8
    iput-object p4, p0, Lagg;->d:Luax;

    .line 9
    const/4 p1, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lbzz;

    .line 3
    .line 4
    check-cast p2, Lblm;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    const p1, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Lblm;->v(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    sget-object p3, Lbll;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    new-instance p1, Laob;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Laob;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1}, Lblm;->x(Ljava/lang/Object;)V

    .line 32
    .line 33
    :cond_0
    iget-object p3, p0, Lagg;->a:Lahj;

    .line 34
    move-object v1, p1

    .line 35
    .line 36
    check-cast v1, Laoa;

    .line 37
    .line 38
    sget-object p1, Lbzz;->c:Lbzv;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, p3}, Lahn;->a(Lbzz;Lanz;Lahj;)Lbzz;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iget-boolean v3, p0, Lagg;->b:Z

    .line 45
    .line 46
    iget-object v4, p0, Lagg;->c:Ldfo;

    .line 47
    .line 48
    iget-object v5, p0, Lagg;->d:Luax;

    .line 49
    .line 50
    new-instance p0, Landroidx/compose/foundation/ClickableElement;

    .line 51
    const/4 v2, 0x0

    .line 52
    move-object v0, p0

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ClickableElement;-><init>(Laoa;Lahq;ZLdfo;Luax;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Lblm;->o()V

    .line 63
    return-object p0
.end method
