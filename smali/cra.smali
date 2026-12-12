.class public final Lcra;
.super Lcqu;
.source "PG"


# instance fields
.field public final a:Lcqq;

.field public final b:Lbob;


# direct methods
.method public constructor <init>(Lcqq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcqu;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcra;->a:Lcqq;

    .line 6
    .line 7
    sget-object p1, Lbrg;->a:Lbrg;

    .line 8
    .line 9
    new-instance v0, Lbom;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 14
    .line 15
    iput-object v0, p0, Lcra;->b:Lbob;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcqq;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcra;->a:Lcqq;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string p1, "Check failed."

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcnf;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcra;->b:Lbob;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_1
    return-object p0
.end method

.method public final b(Lcqq;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcra;->a:Lcqq;

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
