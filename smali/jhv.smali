.class public final Ljhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhl;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljhv;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljhv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljhv;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljhx;

    .line 5
    .line 6
    iget-boolean v0, p0, Ljhx;->p:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Ljhx;->p:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Ljhx;->s:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "CameraActivityController: Fatal error during onPause!"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljhx;->i(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Ljhx;->c:Lhtq;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lhtq;->g()V

    .line 28
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljhv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lggh;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const/16 v1, 0x127

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lscw;

    .line 19
    .line 20
    const-string v1, "cameraExceptionCallback.onCameraError"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object p0, p0, Ljhv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lggh;

    .line 28
    .line 29
    iget-object p0, p0, Lggh;->g:Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lfhm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lfhm;->a(I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    .line 52
    :cond_1
    sget-object p0, Ljhx;->a:Lscy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    const/16 v0, 0x91d

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Lscw;

    .line 65
    .line 66
    const-string v0, "Camera error callback. error=%d"

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 70
    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v4, p1

    .line 3
    .line 4
    iget v1, v0, Ljhv;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lggh;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const/16 v2, 0x128

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lscw;

    .line 21
    .line 22
    const-string v2, "cameraExceptionCallback.onCameraException"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, v0, Ljhv;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lggh;

    .line 30
    .line 31
    iget-object v0, v0, Lggh;->g:Ljava/util/HashSet;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Lfhm;

    .line 48
    move-object v3, p2

    .line 49
    move v5, p3

    .line 50
    .line 51
    move/from16 v6, p4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2, p3, v6}, Lfhm;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    move-object v3, p2

    .line 58
    move v5, p3

    .line 59
    .line 60
    move/from16 v6, p4

    .line 61
    .line 62
    sget-object v1, Ljhx;->a:Lscy;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    const-string v2, "Camera Exception"

    .line 69
    .line 70
    const/16 v7, 0x91e

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v7, v1, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    sget v1, Lrxy;->d:I

    .line 76
    .line 77
    iget-object v1, v0, Ljhv;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v9, Lsbe;->a:Lrxy;

    .line 80
    .line 81
    sget-object v10, Lpdp;->m:Lpdp;

    .line 82
    .line 83
    check-cast v1, Ljhx;

    .line 84
    .line 85
    iget-object v1, v1, Ljhx;->O:Lmjt;

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v2, 0x5

    .line 89
    move-object v4, p1

    .line 90
    move-object v8, v9

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v1 .. v11}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Ljhv;->d()V

    .line 97
    return-void
.end method

.method public final c(Ljava/lang/RuntimeException;)V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Ljhv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lggh;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const/16 v1, 0x129

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lscw;

    .line 19
    .line 20
    const-string v1, "cameraExceptionCallback.onDispatchThreadException"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object p0, p0, Ljhv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lggh;

    .line 28
    .line 29
    iget-object p0, p0, Lggh;->g:Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lfhm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    .line 52
    :cond_1
    sget-object v0, Ljhx;->a:Lscy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string v1, "DispatchThread Exception"

    .line 59
    .line 60
    const/16 v2, 0x91f

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    sget v0, Lrxy;->d:I

    .line 66
    .line 67
    iget-object v0, p0, Ljhv;->a:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v9, Lsbe;->a:Lrxy;

    .line 70
    .line 71
    sget-object v10, Lpdp;->m:Lpdp;

    .line 72
    .line 73
    check-cast v0, Ljhx;

    .line 74
    .line 75
    iget-object v1, v0, Ljhx;->O:Lmjt;

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v2, 0x6

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, -0x1

    .line 81
    const/4 v6, -0x1

    .line 82
    move-object v4, p1

    .line 83
    move-object v8, v9

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v1 .. v11}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Ljhv;->d()V

    .line 90
    return-void
.end method
