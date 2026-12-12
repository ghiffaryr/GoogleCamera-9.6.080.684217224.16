.class public final synthetic Lhhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmea;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhhg;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhhg;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhhg;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lhhg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lhei;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lhei;->c()V

    .line 15
    return-void

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    .line 18
    check-cast v0, Lhei;

    .line 19
    .line 20
    iget-object v0, v0, Lhei;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v2, Lgow;

    .line 23
    .line 24
    const/16 v3, 0x13

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v3, v1}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lhhg;->a:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lhfw;

    .line 38
    const/4 v2, 0x2

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v2, v1}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    check-cast p0, Lhhh;

    .line 44
    .line 45
    iget-object p0, p0, Lhhh;->f:Lows;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 49
    :cond_2
    return-void
.end method
