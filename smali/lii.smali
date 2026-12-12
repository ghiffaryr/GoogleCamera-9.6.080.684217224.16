.class public final Llii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# instance fields
.field public final a:Lina;

.field final synthetic b:Llij;

.field private c:I


# direct methods
.method public constructor <init>(Llij;Lina;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llii;->b:Llij;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Llii;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Llii;->a:Lina;

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final d(Lpjn;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Llii;->c:I

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Llij;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const/16 v0, 0xec0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lscw;

    .line 27
    .line 28
    iget-object p0, p0, Llii;->a:Lina;

    .line 29
    .line 30
    const-string v0, "Unable to acquire frame for shot %s, skipping."

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lina;->a()I

    .line 34
    move-result p0

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p0}, Lscw;->t(Ljava/lang/String;I)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget v0, p0, Llii;->c:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Llii;->c:I

    .line 45
    .line 46
    if-gt v0, v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Llii;->a:Lina;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lina;->a()I

    .line 52
    .line 53
    iget-object v0, p0, Llii;->b:Llij;

    .line 54
    .line 55
    iget-object v2, p0, Llii;->a:Lina;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, p1}, Llij;->b(Lina;Lpgc;)V

    .line 59
    .line 60
    :cond_2
    iget p1, p0, Llii;->c:I

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Llii;->b:Llij;

    .line 65
    monitor-enter p1

    .line 66
    .line 67
    :try_start_0
    iget-object v0, p0, Llii;->b:Llij;

    .line 68
    .line 69
    iget-object v0, v0, Llij;->c:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v1, p0, Llii;->a:Lina;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lina;->a()I

    .line 75
    move-result v1

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    iget-object p1, p0, Llii;->b:Llij;

    .line 86
    .line 87
    iget-object p1, p1, Llij;->b:Llfb;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Llfb;->m(Lpge;)V

    .line 91
    .line 92
    iget-object p1, p0, Llii;->b:Llij;

    .line 93
    .line 94
    iget-object p0, p0, Llii;->a:Lina;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Llij;->h(Lina;)Z

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :cond_3
    :goto_0
    return-void
.end method
