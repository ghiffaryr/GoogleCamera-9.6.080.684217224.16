.class public final Lmqf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/time/Duration;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Z

.field public e:I

.field public f:Lkye;

.field public g:Lixd;

.field public h:Lmjt;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lmqf;->c:Landroid/view/View;

    .line 7
    .line 8
    new-instance v0, Ljib;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljib;-><init>(I)V

    .line 14
    .line 15
    iput-object v0, p0, Lmqf;->i:Ljava/lang/Runnable;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lmqf;->d:Z

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lmqf;->e:I

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lmqg;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmqf;->g:Lixd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-boolean v7, p0, Lmqf;->d:Z

    .line 8
    .line 9
    if-eqz v7, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmqf;->c:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmqf;->f:Lkye;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    iget-object v0, p0, Lmqf;->h:Lmjt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lmqf;->c:Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v0, p0, Lmqf;->b:Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    :goto_0
    new-instance v0, Lmqg;

    .line 37
    .line 38
    iget-object v2, p0, Lmqf;->a:Lj$/time/Duration;

    .line 39
    .line 40
    iget-object v3, p0, Lmqf;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v4, p0, Lmqf;->c:Landroid/view/View;

    .line 43
    .line 44
    iget-object v5, p0, Lmqf;->i:Ljava/lang/Runnable;

    .line 45
    .line 46
    iget v6, p0, Lmqf;->e:I

    .line 47
    move-object v1, v0

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lmqg;-><init>(Lj$/time/Duration;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Runnable;IZ)V

    .line 51
    .line 52
    new-instance v1, Lmit;

    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0, v0, v2, v3}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 58
    .line 59
    iput-object v1, v0, Lmqg;->c:Ljava/lang/Runnable;

    .line 60
    return-object v0
.end method
