.class public final Lpei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpeh;


# instance fields
.field private final a:Lpca;

.field private final b:Lpeh;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lpeh;Lpca;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpei;->b:Lpeh;

    .line 6
    .line 7
    iput-object p2, p0, Lpei;->a:Lpca;

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Lpei;->c:Z

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lpei;->d:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lpns;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lpei;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lpei;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lpei;->b:Lpeh;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lpeh;->a()Lpns;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lpei;->a:Lpca;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Lpca;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    iput-boolean v1, p0, Lpei;->d:Z

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lpei;->b:Lpeh;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lpeh;->a()Lpns;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lpei;->b:Lpeh;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lpeh;->b()V

    .line 46
    .line 47
    :cond_2
    iget-boolean v0, p0, Lpei;->d:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lpei;->b:Lpeh;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lpeh;->a()Lpns;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lpei;->b:Lpeh;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lpeh;->a()Lpns;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    :goto_1
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v1, p0, Lpei;->a:Lpca;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0}, Lpca;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    return-object v0

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lpei;->b:Lpeh;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Lpeh;->a()Lpns;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpei;->b:Lpeh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpeh;->b()V

    .line 6
    return-void
.end method
