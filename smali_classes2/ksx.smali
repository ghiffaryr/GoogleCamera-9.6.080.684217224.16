.class public final synthetic Lksx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lksy;


# direct methods
.method public synthetic constructor <init>(Lksy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lksx;->a:Lksy;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lksx;->a:Lksy;

    .line 3
    .line 4
    iget-object v0, p0, Lksy;->a:Lpdd;

    .line 5
    .line 6
    const-string v1, "Low Priority OneCamera Shutdown"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lksy;->a()V

    .line 13
    .line 14
    iget-object p0, p0, Lksy;->a:Lpdd;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lpdd;->g()V

    .line 18
    return-void
.end method
