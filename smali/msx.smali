.class public final Lmsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;

.field private final j:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmsx;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lmsx;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lmsx;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lmsx;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lmsx;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lmsx;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lmsx;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lmsx;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Lmsx;->i:Ltxk;

    .line 22
    .line 23
    iput-object p10, p0, Lmsx;->j:Ltxk;

    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmsx;->b()Lmsw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmsw;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lmsx;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lnjq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lnjq;->b()Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lmsx;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    iget-object v0, p0, Lmsx;->c:Ltxk;

    .line 23
    .line 24
    check-cast v0, Ljhe;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljhe;->b()Lfdn;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    iget-object v0, p0, Lmsx;->d:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    move-object v5, v0

    .line 36
    .line 37
    check-cast v5, Lmsy;

    .line 38
    .line 39
    iget-object v0, p0, Lmsx;->e:Ltxk;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    .line 46
    check-cast v6, Loyl;

    .line 47
    .line 48
    iget-object v0, p0, Lmsx;->f:Ltxk;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 52
    move-result-object v7

    .line 53
    .line 54
    new-instance v8, Liys;

    .line 55
    .line 56
    .line 57
    invoke-direct {v8}, Liys;-><init>()V

    .line 58
    .line 59
    iget-object v0, p0, Lmsx;->g:Ltxk;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    move-object v9, v0

    .line 65
    .line 66
    check-cast v9, Lhog;

    .line 67
    .line 68
    iget-object v0, p0, Lmsx;->h:Ltxk;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    move-object v10, v0

    .line 74
    .line 75
    check-cast v10, Lows;

    .line 76
    .line 77
    iget-object v0, p0, Lmsx;->i:Ltxk;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    move-object v11, v0

    .line 83
    .line 84
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    iget-object p0, p0, Lmsx;->j:Ltxk;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    move-object v12, p0

    .line 92
    .line 93
    check-cast v12, Llyt;

    .line 94
    .line 95
    new-instance p0, Lmsw;

    .line 96
    move-object v1, p0

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v1 .. v12}, Lmsw;-><init>(Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;ZLfdn;Lmsy;Loyl;Ltub;Liys;Lhog;Lows;Ljava/util/concurrent/Executor;Llyt;)V

    .line 100
    return-object p0
.end method
