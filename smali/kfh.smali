.class final Lkfh;
.super Lnsg;
.source "PG"


# instance fields
.field final synthetic a:Lkfj;


# direct methods
.method public constructor <init>(Lkfj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkfh;->a:Lkfj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnsg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lkfh;->a:Lkfj;

    .line 3
    .line 4
    iget-boolean v0, p1, Lkfj;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object p1, p1, Lkfj;->d:Lrth;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lrth;->c()Lj$/time/Duration;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    sget-object v0, Lkfj;->a:Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lkfh;->a:Lkfj;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object p1, p1, Lkfj;->b:Loyl;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lkfh;->a:Lkfj;

    .line 37
    .line 38
    iget p1, p0, Lkfj;->i:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lkfj;->k(I)V

    .line 42
    return v0
.end method
