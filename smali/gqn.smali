.class public final synthetic Lgqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgqo;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lgqo;IIZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgqn;->a:Lgqo;

    .line 6
    .line 7
    iput p2, p0, Lgqn;->b:I

    .line 8
    .line 9
    iput p3, p0, Lgqn;->c:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lgqn;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgqn;->a:Lgqo;

    .line 3
    .line 4
    iget v1, p0, Lgqn;->b:I

    .line 5
    .line 6
    iget v2, p0, Lgqn;->c:I

    .line 7
    .line 8
    iget-boolean p0, p0, Lgqn;->d:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0}, Lgqo;->e(IIZ)V

    .line 12
    return-void
.end method
