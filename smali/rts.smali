.class final Lrts;
.super Lrws;
.source "PG"


# instance fields
.field final synthetic a:Lrtx;

.field private final b:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Lrtx;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrts;->a:Lrtx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrws;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lrts;->b:Ljava/util/Map$Entry;

    .line 8
    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrts;->b:Ljava/util/Map$Entry;

    .line 3
    return-object p0
.end method

.method protected final b()Ljava/util/Map$Entry;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrts;->b:Ljava/util/Map$Entry;

    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrts;->a:Lrtx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrtx;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lrts;->a:Lrtx;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrwr;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    const-string v1, "entry no longer in map"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrws;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    return-object p1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lrts;->a:Lrtx;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lrwr;->containsValue(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    xor-int/2addr v0, v2

    .line 40
    .line 41
    const-string v3, "value already present: %s"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, p1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    iget-object v0, p0, Lrts;->b:Ljava/util/Map$Entry;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iget-object v3, p0, Lrts;->a:Lrtx;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lrws;->getKey()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lrwr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 68
    .line 69
    iget-object v1, p0, Lrts;->a:Lrtx;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lrws;->getKey()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0, v2, v0, p1}, Lrtx;->j(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    return-object v0
.end method
