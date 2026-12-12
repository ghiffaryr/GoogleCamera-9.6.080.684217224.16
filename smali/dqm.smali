.class final Ldqm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ldqm;


# instance fields
.field volatile next:Ldqm;

.field volatile thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldqm;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ldqm;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Ldqm;->a:Ldqm;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldqn;->b:Ldqe;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ldqe;->b(Ldqm;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Ldqm;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldqn;->b:Ldqe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ldqe;->a(Ldqm;Ldqm;)V

    .line 6
    return-void
.end method
