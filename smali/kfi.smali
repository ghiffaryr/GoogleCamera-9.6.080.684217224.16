.class public final Lkfi;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field public final synthetic a:Lkfj;


# direct methods
.method public constructor <init>(Lkfj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkfi;->a:Lkfj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkep;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lkfi;->a:Lkfj;

    .line 10
    .line 11
    iget-object p0, p0, Lkfj;->c:Lows;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
