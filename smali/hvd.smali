.class Lhvd;
.super Lhva;
.source "PG"


# instance fields
.field final synthetic a:Lhve;


# direct methods
.method public constructor <init>(Lhve;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhvd;->a:Lhve;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhva;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhvd;->a:Lhve;

    .line 3
    .line 4
    iget-object v0, v0, Lhve;->d:Loyl;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object p0, p0, Lhvd;->a:Lhve;

    .line 15
    .line 16
    iget-object p0, p0, Lhve;->c:Loyl;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhvd;->a:Lhve;

    .line 3
    .line 4
    iget-object p0, p0, Lhve;->c:Loyl;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public d(Lhul;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhvd;->a:Lhve;

    .line 3
    .line 4
    iget-object p0, p0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 7
    .line 8
    check-cast v0, Loxt;

    .line 9
    .line 10
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhui;

    .line 13
    .line 14
    sget-object v1, Lhui;->a:Lhui;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->c(F)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    const v1, 0x7f1401c0

    .line 38
    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_0
    sget-object v0, Lhul;->a:Lhul;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lhul;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->c(F)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    const v1, 0x7f1400bd

    .line 75
    .line 76
    .line 77
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 86
    return-void

    .line 87
    .line 88
    :cond_1
    sget-object v0, Lhul;->b:Lhul;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lhul;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->k:F

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->c(F)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    const v1, 0x7f140624

    .line 112
    .line 113
    .line 114
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 123
    :cond_2
    return-void
.end method

.method public final f(FLhul;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhvd;->a:Lhve;

    .line 3
    .line 4
    iget-object v0, v0, Lhve;->k:Loyl;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object p0, p0, Lhvd;->a:Lhve;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lhve;->m(FLhul;)V

    .line 18
    return-void
.end method
