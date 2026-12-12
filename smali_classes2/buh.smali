.class final Lbuh;
.super Lbug;
.source "PG"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Luct;


# instance fields
.field private final b:Lbun;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbun;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lbug;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    iput-object p1, p0, Lbuh;->b:Lbun;

    .line 6
    .line 7
    iput-object p3, p0, Lbuh;->c:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuh;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbuh;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lbuh;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lbuh;->b:Lbun;

    .line 7
    .line 8
    iget-object v1, v1, Lbun;->a:Lbul;

    .line 9
    .line 10
    iget-object v2, v1, Lbul;->d:Lbuk;

    .line 11
    .line 12
    iget-object p0, p0, Lbug;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lbuk;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    goto :goto_2

    .line 20
    .line 21
    :cond_0
    iget-boolean v2, v1, Lbuj;->c:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lbuj;->a()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    iget-object v3, v1, Lbul;->d:Lbuk;

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const/4 p0, 0x0

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p1, p0

    .line 42
    .line 43
    :goto_0
    iget-object v3, v1, Lbul;->d:Lbuk;

    .line 44
    .line 45
    iget-object v3, v3, Lbuk;->b:Lbuz;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v3, v2, p0}, Lbul;->b(ILbuz;Ljava/lang/Object;I)V

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    iget-object v2, v1, Lbul;->d:Lbuk;

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    :goto_1
    iget-object p0, v1, Lbul;->d:Lbuk;

    .line 57
    .line 58
    iget p0, p0, Lbuk;->d:I

    .line 59
    .line 60
    iput p0, v1, Lbul;->e:I

    .line 61
    :goto_2
    return-object v0
.end method
