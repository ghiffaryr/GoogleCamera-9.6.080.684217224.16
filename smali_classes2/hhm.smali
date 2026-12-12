.class Lhhm;
.super Lhhq;
.source "PG"


# instance fields
.field final synthetic a:Lhhp;


# direct methods
.method public constructor <init>(Lhhp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhhm;->a:Lhhp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhhq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhhm;->a:Lhhp;

    .line 3
    .line 4
    iget-object v0, v0, Lhhp;->c:Lhew;

    .line 5
    .line 6
    iget-object v1, v0, Lhew;->g:Lhgf;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lrdv;->c()V

    .line 15
    .line 16
    iget-object v1, v0, Lhew;->e:Lheo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lheo;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    .line 23
    const-string v2, "Unable to close Vision kit"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lhew;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    .line 29
    iput-object v1, v0, Lhew;->g:Lhgf;

    .line 30
    .line 31
    :cond_0
    iget-object v0, v0, Lhew;->d:Lhga;

    .line 32
    .line 33
    new-instance v1, Lhbh;

    .line 34
    .line 35
    const/16 v2, 0xf

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    iget-object v0, v0, Lhga;->d:Lpdi;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lpdi;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    iget-object v0, p0, Lhhm;->a:Lhhp;

    .line 46
    .line 47
    iget-object v0, v0, Lhhp;->a:Lhfv;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lhfv;->e()V

    .line 51
    .line 52
    iget-object p0, p0, Lhhm;->a:Lhhp;

    .line 53
    .line 54
    iget-object p0, p0, Lhhp;->k:Lkok;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lkok;->c()V

    .line 58
    return-void
.end method
