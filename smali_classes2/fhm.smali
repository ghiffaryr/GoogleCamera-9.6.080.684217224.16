.class public Lfhm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfhl;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfhj;

    invoke-direct {v0}, Lfhj;-><init>()V

    iput-object v0, p0, Lfhm;->a:Lfhl;

    iput-object p1, p0, Lfhm;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lfhl;Landroid/os/Handler;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfhm;->b:Landroid/os/Handler;

    iput-object p1, p0, Lfhm;->a:Lfhl;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ldtv;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Ldtv;-><init>(Ljava/lang/Object;II[B)V

    .line 8
    .line 9
    iget-object p0, p0, Lfhm;->b:Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lfhk;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lfhk;-><init>(Lfhm;Ljava/lang/RuntimeException;Ljava/lang/String;II)V

    .line 12
    .line 13
    iget-object p0, p0, Lfhm;->b:Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public c(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Less;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lfhm;->b:Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method
