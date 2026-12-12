.class final Loan;
.super Lkg;
.source "PG"


# instance fields
.field final synthetic a:Loao;


# direct methods
.method public constructor <init>(Loao;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loan;->a:Loao;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ai:Loai;

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean v2, p1, Loai;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v2, v1

    .line 17
    .line 18
    :goto_1
    iget-object p0, p0, Loan;->a:Loao;

    .line 19
    .line 20
    iget v3, p0, Loao;->c:I

    .line 21
    .line 22
    if-eq p2, v3, :cond_4

    .line 23
    .line 24
    if-ne v3, v1, :cond_2

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    move p2, v0

    .line 28
    move v0, v1

    .line 29
    .line 30
    :cond_2
    iput p2, p0, Loao;->c:I

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    :cond_3
    if-nez v0, :cond_5

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_4
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eqz p2, :cond_5

    .line 42
    goto :goto_2

    .line 43
    :cond_5
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    .line 46
    :cond_6
    :goto_2
    if-nez p2, :cond_7

    .line 47
    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    iput-boolean v1, p1, Loai;->b:Z

    .line 51
    :cond_7
    return-void
.end method
