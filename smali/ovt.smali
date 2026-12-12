.class public final Lovt;
.super Lous;
.source "PG"


# instance fields
.field public a:Loix;

.field public final b:[Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>([Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lous;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lovt;->b:[Landroid/content/IntentFilter;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lotf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 4
    return-void
.end method

.method public final d(Lova;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lovt;->a:Loix;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v0, Looy;

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Looy;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Loix;->b(Loiw;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final e(Lovb;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p1, Lovb;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 6
    return-void
.end method

.method public final f(Lova;Loup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lovt;->a:Loix;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Loix;->a()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lovt;->a:Loix;

    .line 11
    return-void
.end method
