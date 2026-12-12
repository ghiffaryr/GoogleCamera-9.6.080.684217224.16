.class final Lzs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Laab;

.field final synthetic b:Laad;


# direct methods
.method public constructor <init>(Laab;Laad;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lzs;->a:Laab;

    .line 3
    .line 4
    iput-object p2, p0, Lzs;->b:Laad;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ladj;

    .line 3
    .line 4
    sget-object v0, Lzq;->a:Lzq;

    .line 5
    .line 6
    sget-object v1, Lzq;->b:Lzq;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Ladj;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lzs;->a:Laab;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Laab;->a()Laav;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    iget-object p0, p0, Laav;->a:Laaf;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Laaf;->a:Lacg;

    .line 25
    .line 26
    if-nez p0, :cond_4

    .line 27
    .line 28
    :cond_0
    sget-object p0, Lzx;->a:Lacu;

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    sget-object v0, Lzq;->b:Lzq;

    .line 32
    .line 33
    sget-object v1, Lzq;->c:Lzq;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Ladj;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lzs;->b:Laad;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Laad;->a()Laav;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    iget-object p0, p0, Laav;->a:Laaf;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Laaf;->a:Lacg;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_2
    sget-object p0, Lzx;->a:Lacu;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    sget-object p0, Lzx;->a:Lacu;

    .line 59
    :cond_4
    :goto_0
    return-object p0
.end method
