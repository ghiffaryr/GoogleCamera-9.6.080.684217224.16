.class final Lorv;
.super Lorq;
.source "PG"


# instance fields
.field private final a:Lohy;

.field private final b:Lorr;

.field private final c:Lors;


# direct methods
.method public constructor <init>(Lors;Lohy;Lorr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lorq;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lorv;->c:Lors;

    .line 6
    .line 7
    iput-object p2, p0, Lorv;->a:Lohy;

    .line 8
    .line 9
    iput-object p3, p0, Lorv;->b:Lorr;

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorv;->a:Lohy;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lohy;->c(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lorv;->a:Lohy;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lohy;->c(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorv;->a:Lohy;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lohy;->c(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lorv;->b:Lorr;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lorv;->a:Lohy;

    .line 19
    .line 20
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lohy;->c(Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lorv;->c:Lors;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lors;->e(Lorr;Lorq;)V

    .line 30
    return-void
.end method
