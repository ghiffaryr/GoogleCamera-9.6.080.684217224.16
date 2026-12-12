.class public final Ljms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgp;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljmp;Lfgv;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljms;->c:I

    iput-object p2, p0, Ljms;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljms;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljmt;Ljnx;I)V
    .locals 0

    .line 2
    iput p3, p0, Ljms;->c:I

    iput-object p2, p0, Ljms;->a:Ljava/lang/Object;

    iput-object p1, p0, Ljms;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLfgv;)V
    .locals 3

    .line 1
    .line 2
    iget p2, p0, Ljms;->c:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Ljms;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljmp;

    .line 10
    .line 11
    iget-object p2, p2, Ljmp;->a:Ljmt;

    .line 12
    .line 13
    iget v1, p2, Ljmt;->k:I

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    iput v1, p2, Ljmt;->k:I

    .line 17
    .line 18
    iget-boolean v0, p2, Ljmt;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljmt;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const/16 p2, 0x9c3

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Lscw;

    .line 35
    .line 36
    const-string p2, "Past trial succeeded so nothing to do, shouldn\'t have gotten to this."

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_0
    if-nez p1, :cond_1

    .line 43
    const/4 v0, 0x3

    .line 44
    .line 45
    if-lt v1, v0, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Ljms;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lfgv;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljmt;->d(Lfgv;)V

    .line 53
    .line 54
    :cond_2
    iget-object p2, p0, Ljms;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljmp;

    .line 57
    .line 58
    iget-object p2, p2, Ljmp;->a:Ljmt;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-wide v0, p2, Ljmt;->i:D

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :cond_3
    const-wide v0, -0x3f3c7d0000000000L    # -9990.0

    .line 69
    .line 70
    :goto_0
    iput-wide v0, p2, Ljmt;->h:D

    .line 71
    .line 72
    iget-object p2, p0, Ljms;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Ljmp;

    .line 75
    .line 76
    iget-object p2, p2, Ljmp;->a:Ljmt;

    .line 77
    .line 78
    iput-boolean p1, p2, Ljmt;->j:Z

    .line 79
    .line 80
    :goto_1
    iget-object p0, p0, Ljms;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljmp;

    .line 83
    .line 84
    iget-object p0, p0, Ljmp;->a:Ljmt;

    .line 85
    .line 86
    iget-object p0, p0, Ljmt;->l:Ljava/util/concurrent/Semaphore;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Ljms;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljmt;

    .line 95
    .line 96
    iget-object p1, p1, Ljmt;->b:Ljmw;

    .line 97
    .line 98
    iget-object p2, p1, Ljmw;->E:Ljnp;

    .line 99
    .line 100
    const-wide/16 v1, 0x0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1, v2}, Ljnp;->c(D)V

    .line 104
    .line 105
    iget-object p2, p1, Ljmw;->d:Ljnf;

    .line 106
    .line 107
    iget-object v1, p1, Ljmw;->E:Ljnp;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljnp;->f()[F

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Ljnf;->b([F)V

    .line 115
    .line 116
    iget-boolean p2, p1, Ljmw;->n:Z

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    iget p2, p1, Ljmw;->G:I

    .line 121
    .line 122
    if-ne p2, v0, :cond_5

    .line 123
    .line 124
    iget-object p2, p1, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 125
    .line 126
    iget v1, p1, Ljmw;->x:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c(I)V

    .line 130
    .line 131
    :cond_5
    iput-boolean v0, p1, Ljmw;->u:Z

    .line 132
    .line 133
    iget-object p1, p0, Ljms;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Ljmt;

    .line 136
    .line 137
    iput-boolean v0, p1, Ljmt;->u:Z

    .line 138
    .line 139
    iget-object p0, p0, Ljms;->a:Ljava/lang/Object;

    .line 140
    const/4 p1, 0x0

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p1}, Ljnx;->a(Ljava/lang/Object;)V

    .line 144
    return-void
.end method
