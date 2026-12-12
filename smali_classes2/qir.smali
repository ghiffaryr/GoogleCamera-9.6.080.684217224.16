.class final Lqir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lqhr;

.field final synthetic b:Lqhd;

.field final synthetic c:Lqfb;


# direct methods
.method public constructor <init>(Lqhr;Lqhd;Lqfb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqir;->a:Lqhr;

    .line 3
    .line 4
    iput-object p2, p0, Lqir;->b:Lqhd;

    .line 5
    .line 6
    iput-object p3, p0, Lqir;->c:Lqfb;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqir;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqhr;->e()Lqjv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lqjo;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lqjo;->b()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    const v3, 0x8d65

    .line 16
    .line 17
    iget-object p0, p0, Lqir;->b:Lqhd;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, v2, v3, p0}, Lqjo;-><init>(Lqjv;IILqhc;)V

    .line 21
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqir;->c:Lqfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "createExternalTexture("

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
