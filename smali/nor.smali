.class public Lnor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljph;
.implements Ljpm;


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Lnom;

.field public c:Lrms;

.field public final d:Lhdm;

.field e:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final f:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nor"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnor;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lows;Ljou;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqrd;->x(Landroid/content/Context;)Lrmy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lrmy;->f:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lhdm;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    new-instance v1, Lnoq;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Lnoq;-><init>()V

    .line 21
    .line 22
    iput-object v1, p0, Lnor;->b:Lnom;

    .line 23
    .line 24
    iput-object p1, p0, Lnor;->f:Landroid/app/Activity;

    .line 25
    .line 26
    iput-object v0, p0, Lnor;->d:Lhdm;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 30
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lnor;->c:Lrms;

    .line 4
    .line 5
    iget-object v1, p0, Lnor;->b:Lnom;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lnom;->a()V

    .line 9
    .line 10
    iget-object v1, p0, Lnor;->d:Lhdm;

    .line 11
    .line 12
    iget-object v2, v1, Lhdm;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v1, v1, Lhdm;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lrmx;

    .line 23
    .line 24
    iget-object v3, v1, Lrmx;->a:Lrns;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lrmx;->c()Loqw;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    new-instance v3, Lpia;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v0, v0}, Lpia;-><init>([B[C)V

    .line 37
    .line 38
    iget-object v0, v1, Lrmx;->a:Lrns;

    .line 39
    .line 40
    new-instance v4, Lrmt;

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v1, v3, v2, v3}, Lrmt;-><init>(Lrmx;Lpia;Ljava/lang/String;Lpia;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v3}, Lrns;->e(Lrnj;Lpia;)V

    .line 47
    .line 48
    iget-object v0, v3, Lpia;->a:Ljava/lang/Object;

    .line 49
    .line 50
    :goto_0
    new-instance v1, Lnop;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0}, Lnop;-><init>(Lnor;)V

    .line 54
    .line 55
    check-cast v0, Loqw;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Loqw;->m(Loqt;)V

    .line 59
    .line 60
    new-instance v1, Lntq;

    .line 61
    const/4 v2, 0x1

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lntq;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Loqw;->j(Loqs;)V

    .line 68
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnor;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    iput-object v0, p0, Lnor;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lnor;->d:Lhdm;

    .line 14
    .line 15
    iget-object p0, p0, Lnor;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lhdm;->P(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 22
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnor;->c:Lrms;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v1, v0, Lrms;->b:I

    .line 7
    const/4 v2, 0x2

    .line 8
    .line 9
    if-ne v1, v2, :cond_3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrms;->a()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lnor;->c()V

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lnor;->c:Lrms;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v3, p0, Lnor;->f:Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lrms;->b()Landroid/app/PendingIntent;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-boolean v4, v1, Lrms;->e:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    iput-boolean v0, v1, Lrms;->e:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lrms;->b()Landroid/app/PendingIntent;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 48
    move-result-object v4

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    .line 52
    .line 53
    const v5, 0xe05f

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v3 .. v10}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :catch_0
    move-exception v1

    .line 62
    .line 63
    sget-object v3, Lnor;->a:Lscy;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    const-string v4, "Failed to start update flow"

    .line 70
    .line 71
    const/16 v5, 0x1412

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5, v3, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v2, v0}, Lnom;->v(II)V

    .line 80
    return-void

    .line 81
    .line 82
    :cond_3
    :goto_1
    sget-object v0, Lnor;->a:Lscy;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    const/16 v1, 0x1411

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Lscw;

    .line 95
    .line 96
    iget-object p0, p0, Lnor;->c:Lrms;

    .line 97
    .line 98
    const-string v1, "App update info is null or not valid: %s"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    return-void
.end method

.method public final de()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnor;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnor;->d:Lhdm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhdm;->Q(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0xe05f

    .line 4
    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lnor;->b:Lnom;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lnom;->l()V

    .line 14
    .line 15
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lnom;->t()V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lnom;->s()V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    sget-object p1, Lnor;->a:Lscy;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const/16 v0, 0x1410

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lscw;

    .line 42
    .line 43
    const-string v0, "Failed to update during user confirmation. resultCode: %s"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, p2}, Lscw;->t(Ljava/lang/String;I)V

    .line 47
    .line 48
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 49
    const/4 p1, 0x3

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1, p2}, Lnom;->v(II)V

    .line 53
    :cond_2
    return-void
.end method
