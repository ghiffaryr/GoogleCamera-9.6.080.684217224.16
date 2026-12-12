.class public final synthetic Ljhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljhx;

.field public final synthetic b:Lnnc;

.field public final synthetic c:Lsur;


# direct methods
.method public synthetic constructor <init>(Ljhx;Lnnc;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljhp;->a:Ljhx;

    .line 6
    .line 7
    iput-object p2, p0, Ljhp;->b:Lnnc;

    .line 8
    .line 9
    iput-object p3, p0, Ljhp;->c:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhp;->b:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "doSelectMode "

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, " disconnectSync"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Ljhp;->a:Ljhx;

    .line 28
    .line 29
    iget-object v2, v1, Ljhx;->i:Lpdd;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, v1, Ljhx;->f:Lpdy;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lpdy;->b()V

    .line 38
    .line 39
    iget-object v0, v1, Ljhx;->i:Lpdd;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lpdd;->g()V

    .line 43
    .line 44
    iget-object p0, p0, Ljhp;->c:Lsur;

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 49
    return-void
.end method
