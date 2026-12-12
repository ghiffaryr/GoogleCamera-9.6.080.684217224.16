.class public final Lpgn;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpgn;->a:Ljava/lang/Runnable;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final cJ()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpgn;->a:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    return-void
.end method

.method public final cV()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpgn;->a:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    return-void
.end method
