.class final Ldaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field final synthetic a:Luex;

.field final synthetic b:Lubi;


# direct methods
.method public constructor <init>(Luex;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldaa;->a:Luex;

    .line 3
    .line 4
    iput-object p2, p0, Ldaa;->b:Lubi;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldaa;->b:Lubi;

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Ldaa;->a:Luex;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Luex;->t(Ljava/lang/Object;)V

    .line 22
    return-void
.end method
