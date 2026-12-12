.class public Leao;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Leaq;)Leap;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leaq;->ordinal()I

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    sget-object p0, Leap;->ON_PAUSE:Leap;

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    sget-object p0, Leap;->ON_STOP:Leap;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_2
    sget-object p0, Leap;->ON_DESTROY:Leap;

    .line 27
    return-object p0
.end method

.method public static b(Leaq;)Leap;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leaq;->ordinal()I

    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    sget-object p0, Leap;->ON_RESUME:Leap;

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    sget-object p0, Leap;->ON_START:Leap;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_2
    sget-object p0, Leap;->ON_CREATE:Leap;

    .line 27
    return-object p0
.end method

.method public static c(Leaw;)Leas;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Leaw;->getLifecycle()Lear;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lear;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Leas;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    new-instance v0, Leas;

    .line 21
    .line 22
    new-instance v1, Luhq;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Luhq;-><init>()V

    .line 26
    .line 27
    sget-object v2, Lugc;->a:Lufn;

    .line 28
    .line 29
    sget-object v2, Lunn;->a:Luhh;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Luhh;->i()Luhh;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Leas;-><init>(Lear;Luab;)V

    .line 41
    .line 42
    iget-object v1, p0, Lear;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, La;->aU(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object p0, Lunn;->a:Luhh;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Luhh;->i()Luhh;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    new-instance v1, Leat;

    .line 57
    const/4 v2, 0x0

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v0, v2}, Leat;-><init>(Leas;Ltzw;)V

    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v3, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p0, v3, v1, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 66
    :goto_0
    return-object v0
.end method

.method public static d(Lefo;Ljava/lang/String;Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lua;->i:Lua;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, v0, p2}, Lefo;->a(Ljava/lang/String;Lubi;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object p1, Luae;->a:Luae;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->MNQrSZbF:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Levb;Levg;)Leva;
    .locals 4

    .line 1
    .line 2
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    iget-object v3, p1, Levg;->a:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lefz;->g(ILjava/lang/String;)V

    .line 14
    .line 15
    iget p1, p1, Levg;->b:I

    .line 16
    int-to-long v2, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lefz;->e(IJ)V

    .line 20
    .line 21
    check-cast p0, Levf;

    .line 22
    .line 23
    iget-object p1, p0, Levf;->a:Left;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Left;->k()V

    .line 27
    .line 28
    iget-object p0, p0, Levf;->a:Left;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    :try_start_0
    const-string p1, "work_spec_id"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    move-result p1

    .line 39
    .line 40
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->HTscPJsse:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    move-result v1

    .line 45
    .line 46
    const-string v2, "system_id"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Lebm;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    move-result v2

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    move-result v1

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 68
    move-result v2

    .line 69
    .line 70
    new-instance v3, Leva;

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, p1, v1, v2}, Leva;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lefz;->j()V

    .line 82
    return-object v3

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lefz;->j()V

    .line 90
    throw p1
.end method

.method public static g(Landroid/app/Service;ILandroid/app/Notification;I)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Unable to start foreground service"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Leqh;->b()V

    .line 11
    .line 12
    sget-object p1, Landroidx/work/impl/foreground/SystemForegroundService;->a:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    return-void

    .line 17
    :catch_1
    move-exception p0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Leqh;->b()V

    .line 21
    .line 22
    sget-object p1, Landroidx/work/impl/foreground/SystemForegroundService;->a:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    return-void
.end method
