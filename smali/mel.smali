.class public final synthetic Lmel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmel;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmel;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmel;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmel;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmel;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmem;Lrsp;Lrsp;Lrsp;I)V
    .locals 0

    .line 2
    iput p5, p0, Lmel;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmel;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmel;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmel;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmel;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lmel;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v5, p0, Lmel;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Lmel;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lmcd;

    .line 14
    .line 15
    iget-object v3, p0, Lmel;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 v6, 0xe

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v2, v0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v2 .. v7}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 23
    .line 24
    iget-object p0, p0, Lmel;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    const-wide/16 v1, 0x7d0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object v6, p0, Lmel;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v5, p0, Lmel;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lhfi;

    .line 39
    .line 40
    iget-object v4, p0, Lmel;->a:Ljava/lang/Object;

    .line 41
    .line 42
    const/16 v7, 0xa

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v3, v0

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v8}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 48
    .line 49
    iget-object p0, p0, Lmel;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljfg;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljfg;->f(Ljava/lang/Runnable;)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lmel;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p0, Lmel;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v2, p0, Lmel;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Lmel;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lmem;

    .line 66
    .line 67
    check-cast v2, Lrsp;

    .line 68
    .line 69
    check-cast v1, Lrsp;

    .line 70
    .line 71
    check-cast v0, Lrsp;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2, v1, v0}, Lmem;->f(Lrsp;Lrsp;Lrsp;)V

    .line 75
    return-void
.end method
