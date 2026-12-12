.class public final Lqel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# instance fields
.field private final a:Lqla;


# direct methods
.method public constructor <init>(Lqla;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqel;->a:Lqla;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lqen;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Landroid/media/MediaFormat;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 11
    .line 12
    new-instance v1, Lqap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object p0, p0, Lqel;->a:Lqla;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lqla;->c(Lqap;)Lqlc;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v1, Lqem;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Lqem;-><init>(Lsur;Lqlc;)V

    .line 27
    return-object v1
.end method

.method public final b()Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqel;->a:Lqla;

    .line 3
    .line 4
    new-instance v0, Lqgl;

    .line 5
    .line 6
    check-cast p0, Lqlb;

    .line 7
    .line 8
    iget-object p0, p0, Lqlb;->g:Lsur;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lqgl;-><init>(Ljava/lang/Object;I)V

    .line 13
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqel;->a:Lqla;

    .line 3
    .line 4
    check-cast p0, Lqlb;

    .line 5
    .line 6
    iget-object p0, p0, Lqlb;->g:Lsur;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lsuf;->cancel(Z)Z

    .line 11
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqel;->a:Lqla;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqla;->b()V

    .line 6
    return-void
.end method
