.class public final Lfwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Loyl;

.field private final b:Lpcg;

.field private c:Z


# direct methods
.method public constructor <init>(Ljsi;Lhus;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lhwx;Lhom;Llyt;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    .line 7
    sget-object v1, Lfwc;->a:Lfwc;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lfwd;->a:Loyl;

    .line 13
    .line 14
    sget-object v1, Lfwc;->a:Lfwc;

    .line 15
    .line 16
    iget-object v2, p2, Lhus;->c:Loyl;

    .line 17
    .line 18
    check-cast v2, Loxt;

    .line 19
    .line 20
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljsi;->c()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v2, p3, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 37
    .line 38
    check-cast v2, Loxt;

    .line 39
    .line 40
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object v1, Lfwc;->d:Lfwc;

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_1
    iget-object v2, p2, Lhus;->c:Loyl;

    .line 54
    .line 55
    check-cast v2, Loxt;

    .line 56
    .line 57
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljsi;->c()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    iget-object v2, p3, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 75
    .line 76
    check-cast v2, Loxt;

    .line 77
    .line 78
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    sget-object v1, Lfwc;->c:Lfwc;

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_3
    :goto_0
    sget-object v1, Lfwc;->b:Lfwc;

    .line 92
    .line 93
    :cond_4
    :goto_1
    sget-object v2, Lfwc;->a:Lfwc;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lfwc;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    :cond_5
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 108
    const/4 v1, 0x0

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0}, Ljsi;->d(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 115
    .line 116
    new-instance p1, Limy;

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, p0, p6, v1}, Limy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 120
    .line 121
    iput-object p1, p2, Lhus;->x:Limy;

    .line 122
    .line 123
    new-instance p1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 127
    .line 128
    iput-object p1, p3, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->N:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 129
    .line 130
    iget-object p1, p5, Lhom;->a:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p2, Lgrs;

    .line 133
    const/4 p3, 0x1

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, p0, p4, p3}, Lgrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    sget-object p3, Lsta;->a:Lsta;

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p2, p3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    iput-object p1, p0, Lfwd;->b:Lpcg;

    .line 145
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfwd;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lfwd;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lfwd;->b:Lpcg;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lpcg;->close()V

    .line 14
    return-void
.end method
