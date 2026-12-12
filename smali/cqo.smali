.class public final Lcqo;
.super Lcqu;
.source "PG"


# instance fields
.field public a:Lcqx;


# direct methods
.method public constructor <init>(Lcqx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcqu;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcqo;->a:Lcqx;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcqq;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcqo;->a:Lcqx;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcqx;->c()Lcqz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const-string p1, "Check failed."

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcnf;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcqo;->a:Lcqx;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lcqx;->e()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Lcqq;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcqo;->a:Lcqx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcqx;->c()Lcqz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
