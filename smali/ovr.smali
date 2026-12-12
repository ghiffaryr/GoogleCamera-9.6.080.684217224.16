.class public final Lovr;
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
.method public final c(Lovl;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loux;

    .line 3
    .line 4
    iget v1, p1, Lovl;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lolv;->bq(I)Lcom/google/android/gms/common/api/Status;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget p1, p1, Lovl;->b:I

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Loux;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lovo;->e(Ljava/lang/Object;)V

    .line 17
    return-void
.end method
