.class public Lar;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lde;


# direct methods
.method public constructor <init>(Lde;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lar;->a:Lde;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lar;->a:Lde;

    .line 3
    .line 4
    iget-object v0, v0, Lde;->a:Lbo;

    .line 5
    .line 6
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La;->ah(Landroid/view/View;)I

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lar;->a:Lde;

    .line 18
    .line 19
    iget p0, p0, Lde;->h:I

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-eq v0, p0, :cond_2

    .line 23
    const/4 v3, 0x2

    .line 24
    .line 25
    if-eq v0, v3, :cond_3

    .line 26
    .line 27
    if-eq p0, v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    :goto_1
    move v1, v2

    .line 31
    :cond_3
    return v1
.end method
