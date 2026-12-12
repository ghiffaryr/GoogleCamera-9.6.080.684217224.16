.class public final synthetic Lnvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnvt;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lnvt;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnvg;->a:Lnvt;

    .line 6
    .line 7
    iput-boolean p2, p0, Lnvg;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lnvg;->a:Lnvt;

    .line 3
    .line 4
    iget-boolean p0, p0, Lnvg;->b:Z

    .line 5
    .line 6
    iget-object v0, p1, Lnvt;->t:Lnwo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lnvt;->an(Z)F

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lnvv;->f(FI)V

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lnvt;->ay()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p1, Lnvt;->W:Lfdo;

    .line 26
    .line 27
    const-string v0, "wide_selfie_tooltip_display_count"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lfdo;->I(Ljava/lang/String;)I

    .line 31
    move-result p0

    .line 32
    const/4 v1, 0x2

    .line 33
    .line 34
    if-gt p0, v1, :cond_1

    .line 35
    .line 36
    iget-object p0, p1, Lnvt;->W:Lfdo;

    .line 37
    const/4 v1, 0x3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lfdo;->L(Ljava/lang/String;I)V

    .line 41
    .line 42
    :cond_1
    iget-object p0, p1, Lnvt;->v:Lrsp;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p1, Lnvt;->v:Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lpcg;->close()V

    .line 58
    .line 59
    sget-object p0, Lrrx;->a:Lrrx;

    .line 60
    .line 61
    iput-object p0, p1, Lnvt;->v:Lrsp;

    .line 62
    :cond_2
    :goto_0
    return-void
.end method
