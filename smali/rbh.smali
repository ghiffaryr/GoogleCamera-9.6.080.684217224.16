.class public final Lrbh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Ljava/lang/String;

.field public d:Lrtj;

.field public e:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lrbh;->f:Z

    .line 7
    .line 8
    new-instance v0, Llwg;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Llwg;-><init>(I)V

    .line 14
    .line 15
    iput-object v0, p0, Lrbh;->d:Lrtj;

    .line 16
    .line 17
    iput-object p1, p0, Lrbh;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lrbh;->b:Ljava/util/concurrent/Executor;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lrbj;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lrbh;->f:Z

    .line 3
    .line 4
    const-string v1, "Must specify either forKeys(...) or forAllKeys() before calling build()."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 8
    .line 9
    new-instance v0, Lrbj;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lrbj;-><init>(Lrbh;)V

    .line 13
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lrbh;->f:Z

    .line 4
    return-void
.end method

.method public final c(Lrbi;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 7
    .line 8
    iput-object v0, p0, Lrbh;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 9
    return-void
.end method
