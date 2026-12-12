.class public final Lose;
.super Lojn;
.source "PG"

# interfaces
.implements Lohl;


# instance fields
.field private final b:Lcom/google/android/gms/common/api/Status;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;I)V
    .locals 0

    .line 2
    iput p2, p0, Lose;->c:I

    invoke-direct {p0, p1}, Lojn;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/data/DataHolder;->e:I

    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iput-object p2, p0, Lose;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Lose;->c:I

    invoke-direct {p0, p1}, Lojn;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/data/DataHolder;->e:I

    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iput-object p2, p0, Lose;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lose;->c:I

    .line 3
    .line 4
    iget-object p0, p0, Lose;->b:Lcom/google/android/gms/common/api/Status;

    .line 5
    return-object p0
.end method

.method protected final synthetic e(II)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lose;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lotm;

    .line 7
    .line 8
    iget-object p0, p0, Lose;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lotm;-><init>(Lcom/google/android/gms/common/data/DataHolder;II)V

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Loto;

    .line 15
    .line 16
    iget-object p0, p0, Lose;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Loto;-><init>(Lcom/google/android/gms/common/data/DataHolder;II)V

    .line 20
    return-object v0
.end method

.method protected final f()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "path"

    .line 3
    return-object p0
.end method
