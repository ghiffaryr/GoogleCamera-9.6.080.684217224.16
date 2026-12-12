.class public final synthetic Lqqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqqv;

.field public final synthetic b:Lrsp;


# direct methods
.method public synthetic constructor <init>(Lqqv;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqqu;->a:Lqqv;

    .line 6
    .line 7
    iput-object p2, p0, Lqqu;->b:Lrsp;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqqu;->a:Lqqv;

    .line 3
    .line 4
    iget-object p0, p0, Lqqu;->b:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lqqv;->i(Lrsp;)V

    .line 8
    return-void
.end method
