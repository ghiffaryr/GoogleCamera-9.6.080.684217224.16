.class final Lqgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lqes;

.field final synthetic b:Lqgm;

.field final synthetic c:Lqes;

.field final synthetic d:Lqgm;


# direct methods
.method public constructor <init>(Lqgm;Lqes;Lqgm;Lqes;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lqgd;->a:Lqes;

    .line 3
    .line 4
    iput-object p3, p0, Lqgd;->b:Lqgm;

    .line 5
    .line 6
    iput-object p4, p0, Lqgd;->c:Lqes;

    .line 7
    .line 8
    iput-object p1, p0, Lqgd;->d:Lqgm;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqgd;->d:Lqgm;

    .line 3
    .line 4
    iget-object v0, v0, Lqgm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqgd;->a:Lqes;

    .line 9
    .line 10
    iget-object p0, p0, Lqgd;->b:Lqgm;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lqoc;->K(Ljava/lang/Object;Lqes;Lqgm;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lqgd;->d:Lqgm;

    .line 17
    .line 18
    iget-object v1, p0, Lqgd;->c:Lqes;

    .line 19
    .line 20
    iget-object p0, p0, Lqgd;->b:Lqgm;

    .line 21
    .line 22
    iget-object v0, v0, Lqgm;->b:Lqfr;

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1, v0}, Lqes;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lqgm;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqfr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 44
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqgd;->c:Lqes;

    .line 3
    .line 4
    iget-object v1, p0, Lqgd;->a:Lqes;

    .line 5
    .line 6
    iget-object p0, p0, Lqgd;->d:Lqgm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p0, "then["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p0, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p0, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
