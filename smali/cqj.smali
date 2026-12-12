.class public final Lcqj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcqm;

.field public b:Lcou;

.field public final c:Lubm;

.field public final d:Lubm;

.field public final e:Lubm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, Lcpe;->a:Lcpe;

    invoke-direct {p0, v0}, Lcqj;-><init>(Lcqm;)V

    return-void
.end method

.method public constructor <init>(Lcqm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqj;->a:Lcqm;

    new-instance p1, Lcqi;

    invoke-direct {p1, p0}, Lcqi;-><init>(Lcqj;)V

    iput-object p1, p0, Lcqj;->c:Lubm;

    new-instance p1, Lcqg;

    invoke-direct {p1, p0}, Lcqg;-><init>(Lcqj;)V

    iput-object p1, p0, Lcqj;->d:Lubm;

    new-instance p1, Lcqh;

    invoke-direct {p1, p0}, Lcqh;-><init>(Lcqj;)V

    iput-object p1, p0, Lcqj;->e:Lubm;

    return-void
.end method


# virtual methods
.method public final a()Lcou;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcqj;->b:Lcou;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
