.class public final Lohr;
.super Lohn;
.source "PG"


# instance fields
.field private final a:Lojh;

.field private final b:Lpia;


# direct methods
.method public constructor <init>(ILojh;Lpia;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lohn;-><init>(I)V

    .line 4
    .line 5
    iput-object p3, p0, Lohr;->b:Lpia;

    .line 6
    .line 7
    iput-object p2, p0, Lohr;->a:Lojh;

    .line 8
    const/4 p0, 0x2

    .line 9
    .line 10
    if-ne p1, p0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p2, Lojh;->b:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Loij;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lohr;->a:Lojh;

    .line 3
    .line 4
    iget-boolean p0, p0, Lojh;->b:Z

    .line 5
    return p0
.end method

.method public final b(Loij;)[Lofz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lohr;->a:Lojh;

    .line 3
    .line 4
    iget-object p0, p0, Lojh;->a:[Lofz;

    .line 5
    return-object p0
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lohr;->b:Lpia;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->as(Lcom/google/android/gms/common/api/Status;)Logy;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpia;->u(Ljava/lang/Exception;)V

    .line 10
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lohr;->b:Lpia;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpia;->u(Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method public final f(Loij;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lohr;->a:Lojh;

    .line 3
    .line 4
    iget-object p1, p1, Loij;->b:Logx;

    .line 5
    .line 6
    iget-object v1, p0, Lohr;->b:Lpia;

    .line 7
    .line 8
    iget-object v0, v0, Lojh;->d:Lojg;

    .line 9
    .line 10
    iget-object v0, v0, Lojg;->a:Lojd;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lojd;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lohr;->e(Ljava/lang/Exception;)V

    .line 19
    return-void

    .line 20
    :catch_1
    move-exception p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Loht;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lohr;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 28
    return-void

    .line 29
    :catch_2
    move-exception p0

    .line 30
    throw p0
.end method

.method public final g(Lnao;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Lnao;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lohr;->b:Lpia;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Loif;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1, p0}, Loif;-><init>(Lnao;Lpia;)V

    .line 17
    .line 18
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Loqw;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Loqw;->h(Loqr;)V

    .line 24
    return-void
.end method
