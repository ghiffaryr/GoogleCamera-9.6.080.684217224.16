.class public final Lmaz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lmbb;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lmaz;->b:I

    .line 7
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iput p1, p0, Lmaz;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lmaz;->a:Lmbb;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    const/4 v0, 0x2

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    const/4 v0, 0x3

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lmbb;->c:Lows;

    .line 18
    .line 19
    new-instance v0, Lmap;

    .line 20
    const/4 v1, 0x4

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    iget-object p1, p0, Lmbb;->a:Lmaz;

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    iput-object v0, p1, Lmaz;->a:Lmbb;

    .line 32
    .line 33
    iget-object p0, p0, Lmbb;->d:Lsur;

    .line 34
    const/4 p1, 0x1

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lmbb;->d()V

    .line 46
    :cond_2
    :goto_0
    return-void
.end method
