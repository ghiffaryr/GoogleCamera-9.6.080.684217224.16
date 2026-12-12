.class public final synthetic Liaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnnx;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field public final synthetic b:Lryv;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lryv;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Liaf;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Liaf;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 8
    .line 9
    iput-object p2, p0, Liaf;->b:Lryv;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrsp;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Liaf;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Liaf;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    .line 37
    .line 38
    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b()V

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Liaf;->b:Lryv;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->d()V

    .line 49
    .line 50
    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0}, Liab;->d(Lryv;)V

    .line 54
    return-void

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Liaf;->b:Lryv;

    .line 75
    .line 76
    iget-object p0, p0, Liaf;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->J:Lnnz;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Lnnz;->a()Lnny;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->c()V

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1}, Liab;->c(Lryv;)V

    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b()V

    .line 103
    .line 104
    new-instance v0, Liaf;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, p0, p1, v2}, Liaf;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lryv;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v0}, Lnny;->b(Lnnx;)V

    .line 111
    :cond_2
    return-void

    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Liaf;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 116
    .line 117
    iget-object p0, p0, Liaf;->b:Lryv;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p0}, Liab;->d(Lryv;)V

    .line 121
    .line 122
    iget-object p0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Loyl;

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    iget-object p0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    return-void

    .line 136
    .line 137
    :cond_4
    iget-object p1, p0, Liaf;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 138
    .line 139
    iget-object v0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->d()V

    .line 143
    .line 144
    iget-object p1, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 145
    .line 146
    iget-object p0, p0, Liaf;->b:Lryv;

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, p0}, Liab;->d(Lryv;)V

    .line 150
    return-void
.end method
