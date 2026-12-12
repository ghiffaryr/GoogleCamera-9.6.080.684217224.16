.class final Ljle;
.super Lkmr;
.source "PG"


# instance fields
.field final synthetic a:Ljlh;


# direct methods
.method public constructor <init>(Ljlh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljle;->a:Ljlh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljle;->a:Ljlh;

    .line 3
    .line 4
    iget-object p0, p0, Ljlh;->n:Lmhd;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f130040

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lmhd;->c(I)V

    .line 11
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpl-float p1, p1, v0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljle;->a:Ljlh;

    .line 9
    .line 10
    iget-object p0, p0, Ljlh;->n:Lmhd;

    .line 11
    .line 12
    .line 13
    const p1, 0x7f130040

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lmhd;->c(I)V

    .line 17
    :cond_0
    return-void
.end method
