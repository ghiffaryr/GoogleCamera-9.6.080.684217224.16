.class final Lbwv;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbwx;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbwt;


# direct methods
.method public constructor <init>(Lbwx;Ljava/lang/Object;Lbwt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbwv;->a:Lbwx;

    .line 3
    .line 4
    iput-object p2, p0, Lbwv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lbwv;->c:Lbwt;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lbmw;

    .line 3
    .line 4
    iget-object p1, p0, Lbwv;->a:Lbwx;

    .line 5
    .line 6
    iget-object p1, p1, Lbwx;->d:Lyg;

    .line 7
    .line 8
    iget-object v0, p0, Lbwv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    iget-object v0, p0, Lbwv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lbwv;->a:Lbwx;

    .line 19
    .line 20
    iget-object p1, p1, Lbwx;->b:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p1, p0, Lbwv;->a:Lbwx;

    .line 26
    .line 27
    iget-object v0, p0, Lbwv;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, p0, Lbwv;->c:Lbwt;

    .line 30
    .line 31
    iget-object p1, p1, Lbwx;->d:Lyg;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    iget-object p1, p0, Lbwv;->c:Lbwt;

    .line 37
    .line 38
    iget-object v0, p0, Lbwv;->a:Lbwx;

    .line 39
    .line 40
    iget-object p0, p0, Lbwv;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v1, Lbwu;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p1, v0, p0}, Lbwu;-><init>(Lbwt;Lbwx;Ljava/lang/Object;)V

    .line 46
    return-object v1

    .line 47
    .line 48
    :cond_0
    const-string p0, "Key "

    .line 49
    .line 50
    const-string p1, " was used multiple times "

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, p1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method
