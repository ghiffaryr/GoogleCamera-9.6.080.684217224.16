.class public final Ldyc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final j:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lyo;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/Runnable;

.field public d:J

.field public e:Z

.field public f:F

.field public g:Ldyb;

.field public final h:Leur;

.field public final i:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldyc;->j:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public constructor <init>(Leur;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lyo;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lyo;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ldyc;->a:Lyo;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ldyc;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object v0, p0, Ldyc;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 25
    .line 26
    new-instance v0, Lkd;

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v1, v2}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    iput-object v0, p0, Ldyc;->c:Ljava/lang/Runnable;

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Ldyc;->d:J

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    iput-boolean v0, p0, Ldyc;->e:Z

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iput v0, p0, Ldyc;->f:F

    .line 46
    .line 47
    iput-object p1, p0, Ldyc;->h:Leur;

    .line 48
    return-void
.end method

.method public static a()Ldyc;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ldyc;->j:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ldyc;

    .line 11
    .line 12
    new-instance v2, Leur;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Leur;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ldyc;-><init>(Leur;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Ldyc;

    .line 29
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldyc;->h:Leur;

    .line 3
    .line 4
    iget-object p0, p0, Leur;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast p0, Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
