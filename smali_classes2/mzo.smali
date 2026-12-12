.class public final Lmzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrz;


# instance fields
.field final synthetic a:Lngl;

.field final synthetic b:Lmzk;


# direct methods
.method public constructor <init>(Lmzk;Lngl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmzo;->b:Lmzk;

    .line 3
    .line 4
    iput-object p2, p0, Lmzo;->a:Lngl;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dF(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xf

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lmzo;->b:Lmzk;

    .line 7
    .line 8
    iget-boolean p1, p1, Lmzk;->b:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    new-instance v0, Lnam;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    const-wide/16 v1, 0x12c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    :cond_0
    return-void
.end method
