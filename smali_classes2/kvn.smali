.class public final Lkvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkvn;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvn;->a:Ltxk;

    iput-object p2, p0, Lkvn;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lkvn;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvn;->b:Ltxk;

    iput-object p2, p0, Lkvn;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lkvn;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkvn;->b()Ljava/lang/Boolean;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lkvn;->b()Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lkvn;->b()Ljava/lang/Boolean;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkvn;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkvn;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lhog;

    .line 17
    .line 18
    iget-object p0, p0, Lkvn;->a:Ltxk;

    .line 19
    .line 20
    check-cast p0, Lfwa;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lhnn;->c:Lhmm;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lhog;->p(Lhmm;)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lkvn;->b:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Loyl;

    .line 54
    .line 55
    iget-object p0, p0, Lkvn;->a:Ltxk;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lhog;

    .line 62
    .line 63
    sget-object v3, Lnyn;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 64
    .line 65
    sget-object v4, Lhmj;->c:Lhmm;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lhog;->p(Lhmm;)Z

    .line 69
    move-result p0

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    :cond_2
    move v1, v2

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lkvn;->a:Ltxk;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Lrsp;

    .line 100
    .line 101
    iget-object p0, p0, Lkvn;->b:Ltxk;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 117
    move-result p0

    .line 118
    .line 119
    if-nez p0, :cond_5

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v1, v2

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
