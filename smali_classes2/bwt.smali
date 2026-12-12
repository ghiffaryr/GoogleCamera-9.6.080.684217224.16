.class public final Lbwt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Lbxa;

.field final synthetic c:Lbwx;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbwx;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lbwt;->c:Lbwx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lbwt;->d:Ljava/lang/Object;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lbwt;->a:Z

    .line 11
    .line 12
    iget-object v0, p1, Lbwx;->b:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Lbws;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Lbws;-><init>(Lbwx;)V

    .line 24
    .line 25
    new-instance p1, Lbxc;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2, v0}, Lbxc;-><init>(Ljava/util/Map;Lubi;)V

    .line 29
    .line 30
    iput-object p1, p0, Lbwt;->b:Lbxa;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lbwt;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbwt;->b:Lbxa;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lbxa;->d()Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbwt;->d:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lbwt;->d:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_1
    return-void
.end method
