.class public final Lkhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjg;


# instance fields
.field public final synthetic a:Lkhl;

.field public final synthetic b:Lkhp;


# direct methods
.method public constructor <init>(Lkhp;Lkhl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkhh;->a:Lkhl;

    .line 3
    .line 4
    iput-object p1, p0, Lkhh;->b:Lkhp;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkep;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lkhh;->b:Lkhp;

    .line 10
    .line 11
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhpu;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 7
    .line 8
    iget-object p0, p0, Lkhh;->b:Lkhp;

    .line 9
    .line 10
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    return-void
.end method
