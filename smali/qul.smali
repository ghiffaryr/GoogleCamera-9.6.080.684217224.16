.class public final synthetic Lqul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loro;


# instance fields
.field public final synthetic a:Lqum;


# direct methods
.method public synthetic constructor <init>(Lqum;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqul;->a:Lqum;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqul;->a:Lqum;

    .line 3
    .line 4
    iget-object p0, p0, Lqum;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    return-void
.end method
