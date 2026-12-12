.class final Llcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbt;


# instance fields
.field final synthetic a:Llce;

.field private b:Z

.field private final c:Lpil;


# direct methods
.method public constructor <init>(Llce;Lpil;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llcd;->a:Llce;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Llcd;->c:Lpil;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lphd;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lphd;->a()Lphc;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lphc;->c(I)V

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lphc;->b(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lphc;->e(I)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lphc;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lphc;->a()Lphd;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Llcd;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Llcd;->b:Z

    .line 9
    .line 10
    iget-object v0, p0, Llcd;->a:Llce;

    .line 11
    .line 12
    iget-object p0, p0, Llcd;->c:Lpil;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Llce;->d(Lpil;Z)V

    .line 17
    return-void
.end method
