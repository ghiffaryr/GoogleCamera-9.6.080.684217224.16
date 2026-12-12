.class final Lovp;
.super Lovo;
.source "PG"


# direct methods
.method public constructor <init>(Lohy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lovo;-><init>(Lohy;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lotu;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lotb;

    .line 3
    .line 4
    iget v1, p1, Lotu;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lolv;->bq(I)Lcom/google/android/gms/common/api/Status;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object p1, p1, Lotu;->b:Lotd;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance v2, Lota;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p1}, Lota;-><init>(Lory;)V

    .line 20
    move-object p1, v2

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {v0, v1, p1}, Lotb;-><init>(Lcom/google/android/gms/common/api/Status;Lory;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lovo;->e(Ljava/lang/Object;)V

    .line 27
    return-void
.end method
