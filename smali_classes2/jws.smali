.class final Ljws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# instance fields
.field final synthetic a:Lqek;

.field final synthetic b:Lsur;


# direct methods
.method public constructor <init>(Lqek;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljws;->a:Lqek;

    .line 3
    .line 4
    iput-object p2, p0, Ljws;->b:Lsur;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lqen;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljws;->a:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->a()Lqen;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljws;->b:Lsur;

    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljws;->a:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->c()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljws;->a:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->d()V

    .line 6
    return-void
.end method
