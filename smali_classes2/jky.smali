.class public Ljky;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lows;

.field public final d:Lrsp;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jky"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljky;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lows;Lfdn;Ljhx;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljky;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p2, p0, Ljky;->c:Lows;

    .line 8
    .line 9
    iput-object p4, p0, Ljky;->f:Ljhx;

    .line 10
    .line 11
    iput-object p5, p0, Ljky;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Lfdn;->h()Landroid/content/Intent;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lfws;->e(Landroid/content/Intent;)Lrsp;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Ljky;->d:Lrsp;

    .line 22
    return-void
.end method
