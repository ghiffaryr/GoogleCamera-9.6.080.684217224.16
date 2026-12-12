.class public final Lnq;
.super Lnn;
.source "PG"


# instance fields
.field final synthetic a:Lnr;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lnv;


# direct methods
.method public constructor <init>(Lnr;Ljava/lang/String;Lnv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnq;->a:Lnr;

    .line 3
    .line 4
    iput-object p2, p0, Lnq;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lnq;->c:Lnv;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lnn;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq;->a:Lnr;

    .line 3
    .line 4
    iget-object p0, p0, Lnq;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnr;->d(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnq;->a:Lnr;

    .line 3
    .line 4
    iget-object v0, v0, Lnr;->b:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v1, p0, Lnq;->b:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object v1, p0, Lnq;->a:Lnr;

    .line 21
    .line 22
    iget-object v2, p0, Lnq;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lnr;->d:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lnq;->a:Lnr;

    .line 30
    .line 31
    iget-object v2, p0, Lnq;->c:Lnv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, p1}, Lnr;->f(ILnv;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    .line 38
    iget-object v0, p0, Lnq;->a:Lnr;

    .line 39
    .line 40
    iget-object p0, p0, Lnq;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lnr;->d:Ljava/util/List;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    throw p1

    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lnq;->c:Lnv;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p0, " and input "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1
.end method
