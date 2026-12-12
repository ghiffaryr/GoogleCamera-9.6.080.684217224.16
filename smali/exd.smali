.class public final Lexd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field final synthetic a:Lts;


# direct methods
.method public constructor <init>(Lts;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lexd;->a:Lts;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lexd;->a:Lts;

    .line 3
    .line 4
    iget-object p0, p0, Lts;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method
