.class public final synthetic Lnch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lneq;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnch;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnch;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnch;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Ljaq;

    .line 8
    .line 9
    iget-object v0, p0, Lnch;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljaq;->ordinal()I

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    const/4 v1, 0x3

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    .line 27
    check-cast p0, Lizz;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lizz;->j(Ljaq;)V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    move-object p0, v0

    .line 34
    .line 35
    check-cast p0, Lizz;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lizz;->i()V

    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    .line 45
    :cond_2
    check-cast p1, Llxo;

    .line 46
    .line 47
    iget-object p0, p0, Lnch;->a:Ljava/lang/Object;

    .line 48
    monitor-enter p0

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-virtual {p1}, Llxo;->ordinal()I

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    move-object p1, p0

    .line 58
    .line 59
    check-cast p1, Lnck;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lnck;->g()V

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    .line 66
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 67
    .line 68
    const-string v1, "Unexpected Mars selection: "

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 76
    throw v0

    .line 77
    :cond_4
    move-object p1, p0

    .line 78
    .line 79
    check-cast p1, Lnck;

    .line 80
    .line 81
    iget-object p1, p1, Lnck;->i:Llyt;

    .line 82
    .line 83
    sget-object v0, Llyp;->aG:Llzc;

    .line 84
    const/4 v1, 0x0

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    throw p1
.end method
