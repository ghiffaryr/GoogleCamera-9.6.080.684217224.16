.class Lnqq;
.super Lnqp;
.source "PG"


# instance fields
.field final synthetic b:Lnqs;


# direct methods
.method public constructor <init>(Lnqs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnqq;->b:Lnqs;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnqp;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lnqq;->b:Lnqs;

    .line 3
    .line 4
    iget-object p0, p0, Lnqs;->e:Loxz;

    .line 5
    .line 6
    iget-boolean v0, p0, Loxz;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Loxz;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Loxz;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Loxz;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/widget/VideoView;

    .line 19
    .line 20
    const-wide/16 v1, 0xa

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/VideoView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnqq;->b:Lnqs;

    .line 3
    .line 4
    iget-object p0, p0, Lnqs;->e:Loxz;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Loxz;->a:Z

    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
