.class final Lofk;
.super Lofp;
.source "PG"


# instance fields
.field final synthetic a:Lofl;


# direct methods
.method public constructor <init>(Lofl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lofk;->a:Lofl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lofp;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lofk;->a:Lofl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Lohl;)V

    .line 6
    return-void
.end method
