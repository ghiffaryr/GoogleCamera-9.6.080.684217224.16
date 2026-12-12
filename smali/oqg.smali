.class public final Loqg;
.super Lokh;
.source "PG"

# interfaces
.implements Logx;


# instance fields
.field public final t:Lojz;

.field public final u:Ljava/lang/Integer;

.field private final v:Z

.field private final w:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lojz;Landroid/os/Bundle;Lohd;Lohe;)V
    .locals 7

    .line 1
    .line 2
    const/16 v3, 0x2c

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lokh;-><init>(Landroid/content/Context;Landroid/os/Looper;ILojz;Loid;Loja;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Loqg;->v:Z

    .line 15
    .line 16
    iput-object p3, p0, Loqg;->t:Lojz;

    .line 17
    .line 18
    iput-object p4, p0, Loqg;->w:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object p1, p3, Lojz;->g:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p1, p0, Loqg;->u:Ljava/lang/Integer;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0xbdfcb8

    .line 4
    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Loqe;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Loqe;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Loqe;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Loqe;-><init>(Landroid/os/IBinder;)V

    .line 23
    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.signin.service.START"

    .line 3
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Loqg;->v:Z

    .line 3
    return p0
.end method

.method protected final s()Landroid/os/Bundle;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loqg;->t:Lojz;

    .line 3
    .line 4
    iget-object v1, p0, Lojw;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v0, v0, Lojz;->d:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Loqg;->w:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object v1, p0, Loqg;->t:Lojz;

    .line 21
    .line 22
    const-string v2, "com.google.android.gms.signin.internal.realClientPackageName"

    .line 23
    .line 24
    iget-object v1, v1, Lojz;->d:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Loqg;->w:Landroid/os/Bundle;

    .line 30
    return-object p0
.end method
