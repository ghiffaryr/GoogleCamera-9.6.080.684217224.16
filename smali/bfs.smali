.class final Lbfs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfs;->a:Ljava/util/Map;

    .line 3
    .line 4
    iput-object p2, p0, Lbfs;->b:Lubm;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lbfs;->a:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lrkk;->T(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-object v2, p0, Lbfs;->a:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lrkk;->T(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-object p0, p0, Lbfs;->b:Lubm;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0, v1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lbgx;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lbgx;->a(FF)F

    .line 44
    move-result p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
