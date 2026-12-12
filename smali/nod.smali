.class public final Lnod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnny;


# instance fields
.field public final b:Lsuf;

.field private final c:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnod;->c:Landroid/animation/Animator;

    .line 6
    .line 7
    iput-object p2, p0, Lnod;->b:Lsuf;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnod;->b:Lsuf;

    .line 3
    return-object p0
.end method

.method public final b(Lnnx;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgnf;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    sget-object p1, Lsta;->a:Lsta;

    .line 10
    .line 11
    iget-object p0, p0, Lnod;->b:Lsuf;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 15
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnod;->c:Landroid/animation/Animator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 6
    return-void
.end method
