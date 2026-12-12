.class final Lejw;
.super Lejq;
.source "PG"


# instance fields
.field final a:Lejx;


# direct methods
.method public constructor <init>(Lejx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lejq;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lejw;->a:Lejx;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lejp;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lejw;->a:Lejx;

    .line 3
    .line 4
    iget v1, v0, Lejx;->v:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    iput v1, v0, Lejx;->v:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-boolean v1, v0, Lejx;->w:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lejp;->r()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, p0}, Lejp;->E(Lejm;)V

    .line 20
    return-void
.end method

.method public final e(Lejp;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lejw;->a:Lejx;

    .line 3
    .line 4
    iget-boolean v0, p1, Lejx;->w:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lejp;->y()V

    .line 10
    .line 11
    iget-object p0, p0, Lejw;->a:Lejx;

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lejx;->w:Z

    .line 15
    :cond_0
    return-void
.end method
