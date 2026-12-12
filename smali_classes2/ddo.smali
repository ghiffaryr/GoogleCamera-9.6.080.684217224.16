.class final Lddo;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Landroid/content/ContentResolver;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:Lddp;

.field final synthetic f:Luiq;

.field final synthetic g:Landroid/content/Context;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lddp;Luiq;Landroid/content/Context;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddo;->c:Landroid/content/ContentResolver;

    .line 3
    .line 4
    iput-object p2, p0, Lddo;->d:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p3, p0, Lddo;->e:Lddp;

    .line 7
    .line 8
    iput-object p4, p0, Lddo;->f:Luiq;

    .line 9
    .line 10
    iput-object p5, p0, Lddo;->g:Landroid/content/Context;

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p6}, Luap;-><init>(ILtzw;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lujo;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lddo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lddo;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lddo;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lddo;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lddo;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lujo;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lddo;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lddo;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lujo;

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object p1, p0, Lddo;->h:Ljava/lang/Object;

    .line 35
    move-object v3, p1

    .line 36
    .line 37
    check-cast v3, Lujo;

    .line 38
    .line 39
    iget-object p1, p0, Lddo;->c:Landroid/content/ContentResolver;

    .line 40
    .line 41
    iget-object v1, p0, Lddo;->d:Landroid/net/Uri;

    .line 42
    const/4 v4, 0x0

    .line 43
    .line 44
    iget-object v5, p0, Lddo;->e:Lddp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 48
    .line 49
    :try_start_2
    iget-object p1, p0, Lddo;->f:Luiq;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Luiq;->C()Luig;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    :cond_2
    :goto_0
    iput-object v3, p0, Lddo;->h:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p0, Lddo;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, p0, Lddo;->b:I

    .line 60
    move-object p1, v1

    .line 61
    .line 62
    check-cast p1, Luig;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Luig;->a(Ltzw;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    if-eq p1, v0, :cond_4

    .line 69
    .line 70
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    move-object p1, v1

    .line 78
    .line 79
    check-cast p1, Luig;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Luig;->b()Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p1, p0, Lddo;->g:Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    const-string v4, "animator_duration_scale"

    .line 91
    .line 92
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 96
    move-result p1

    .line 97
    .line 98
    new-instance v4, Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 102
    .line 103
    iput-object v3, p0, Lddo;->h:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, p0, Lddo;->a:Ljava/lang/Object;

    .line 106
    const/4 p1, 0x2

    .line 107
    .line 108
    iput p1, p0, Lddo;->b:I

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v4, p0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 112
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    if-ne p1, v0, :cond_2

    .line 115
    return-object v0

    .line 116
    .line 117
    :cond_3
    iget-object p1, p0, Lddo;->c:Landroid/content/ContentResolver;

    .line 118
    .line 119
    iget-object p0, p0, Lddo;->e:Lddp;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 123
    .line 124
    sget-object p0, Ltye;->a:Ltye;

    .line 125
    return-object p0

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-object v0

    .line 129
    .line 130
    :goto_2
    iget-object v0, p0, Lddo;->c:Landroid/content/ContentResolver;

    .line 131
    .line 132
    iget-object p0, p0, Lddo;->e:Lddp;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 136
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lddo;

    .line 3
    .line 4
    iget-object v1, p0, Lddo;->c:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iget-object v2, p0, Lddo;->d:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v3, p0, Lddo;->e:Lddp;

    .line 9
    .line 10
    iget-object v4, p0, Lddo;->f:Luiq;

    .line 11
    .line 12
    iget-object v5, p0, Lddo;->g:Landroid/content/Context;

    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lddo;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lddp;Luiq;Landroid/content/Context;Ltzw;)V

    .line 18
    .line 19
    iput-object p1, v7, Lddo;->h:Ljava/lang/Object;

    .line 20
    return-object v7
.end method
