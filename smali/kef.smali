.class public final Lkef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkef;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkef;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lkef;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lmyw;->a(I)Lmyw;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iget-object p0, p0, Lkef;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->a:Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lmyt;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->b:Lrbn;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lrbn;->e(Lmyt;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object p1, p0, Lkef;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Llpy;

    .line 48
    .line 49
    iget-object v0, p1, Llpy;->d:Ljava/lang/Object;

    .line 50
    monitor-enter v0

    .line 51
    .line 52
    :try_start_0
    iget-object p1, p0, Lkef;->a:Ljava/lang/Object;

    .line 53
    move-object v1, p1

    .line 54
    .line 55
    check-cast v1, Llpy;

    .line 56
    .line 57
    iget-boolean v1, v1, Llpy;->e:Z

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    check-cast p1, Llpy;

    .line 62
    .line 63
    iget-object p1, p1, Llpy;->c:Loyb;

    .line 64
    .line 65
    check-cast p1, Loxt;

    .line 66
    .line 67
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lkef;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Llpy;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Llpy;->b()V

    .line 83
    :cond_1
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0

    .line 88
    .line 89
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object p1, p0, Lkef;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lkej;

    .line 94
    .line 95
    iget v0, p1, Lkej;->q:I

    .line 96
    .line 97
    if-ne v0, v1, :cond_3

    .line 98
    .line 99
    iget v0, p1, Lkej;->N:I

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-object p1, p1, Lkej;->A:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v0, Ljxj;

    .line 106
    .line 107
    const/16 v1, 0x12

    .line 108
    const/4 v2, 0x0

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p0, v1, v2}, Ljxj;-><init>(Ljava/lang/Object;I[B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    :cond_3
    return-void

    .line 116
    .line 117
    :cond_4
    iget-object p0, p0, Lkef;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    check-cast p0, Lkej;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lkej;->D(Ljava/lang/String;)V

    .line 125
    return-void
.end method
