.class final Loie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohh;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field final synthetic b:Lnao;


# direct methods
.method public constructor <init>(Lnao;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Loie;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 3
    .line 4
    iput-object p1, p0, Loie;->b:Lnao;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Loie;->b:Lnao;

    .line 3
    .line 4
    iget-object p1, p1, Lnao;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Loie;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method
