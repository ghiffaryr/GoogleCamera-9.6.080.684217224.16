.class final Llcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbt;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llcj;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lphd;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Llcj;->a:I

    .line 3
    const/4 v0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lphd;->a()Lphc;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lphc;->c(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lphc;->b(I)V

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lphc;->e(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lphc;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lphc;->a()Lphd;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lphd;->a()Lphc;

    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lphc;->c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lphc;->b(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lphc;->e(I)V

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lphc;->d(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lphc;->a()Lphd;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
