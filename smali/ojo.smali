.class abstract Lojo;
.super Lojq;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field final synthetic c:Lojw;


# direct methods
.method protected constructor <init>(Lojw;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lojo;->c:Lojw;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lojq;-><init>(Lojw;Ljava/lang/Object;)V

    .line 11
    .line 12
    iput p2, p0, Lojo;->a:I

    .line 13
    .line 14
    iput-object p3, p0, Lojo;->b:Landroid/os/Bundle;

    .line 15
    return-void
.end method


# virtual methods
.method protected abstract a(Lofx;)V
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract c()Z
.end method

.method protected final bridge synthetic d()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lojo;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lojo;->c()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lojo;->c:Lojw;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lojw;->F(Lojw;I)V

    .line 18
    .line 19
    new-instance v0, Lofx;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lofx;-><init>(ILandroid/app/PendingIntent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lojo;->a(Lofx;)V

    .line 28
    :cond_0
    return-void

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lojo;->c:Lojw;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lojw;->F(Lojw;I)V

    .line 34
    .line 35
    iget-object v0, p0, Lojo;->b:Landroid/os/Bundle;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v1, "pendingIntent"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    move-result-object v0

    .line 44
    move-object v1, v0

    .line 45
    .line 46
    check-cast v1, Landroid/app/PendingIntent;

    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lojo;->a:I

    .line 49
    .line 50
    new-instance v2, Lofx;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lofx;-><init>(ILandroid/app/PendingIntent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lojo;->a(Lofx;)V

    .line 57
    return-void
.end method
