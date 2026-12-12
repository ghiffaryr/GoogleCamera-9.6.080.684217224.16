.class public final synthetic Llxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Lpdd;

.field public final synthetic b:Llxo;

.field public final synthetic c:Lptc;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lhdm;


# direct methods
.method public synthetic constructor <init>(Lpdd;Llxo;Lhdm;Lptc;Ljava/lang/String;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llxc;->a:Lpdd;

    .line 6
    .line 7
    iput-object p2, p0, Llxc;->b:Llxo;

    .line 8
    .line 9
    iput-object p3, p0, Llxc;->f:Lhdm;

    .line 10
    .line 11
    iput-object p4, p0, Llxc;->c:Lptc;

    .line 12
    .line 13
    iput-object p5, p0, Llxc;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p6, p0, Llxc;->e:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget v0, Llxf;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Llxc;->a:Lpdd;

    .line 5
    .line 6
    const-string v1, "Initialize MediaGroup"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, p0, Llxc;->b:Llxo;

    .line 12
    .line 13
    iget-object v2, p0, Llxc;->f:Lhdm;

    .line 14
    .line 15
    iget-wide v3, p0, Llxc;->e:J

    .line 16
    .line 17
    sget-object v5, Llxo;->b:Llxo;

    .line 18
    .line 19
    iget-object v6, p0, Llxc;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Llxc;->c:Lptc;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0, v1, v3, v4}, Lhdm;->M(Lptc;Ljava/lang/String;J)Lpsh;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v6}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    iget-object v1, v2, Lhdm;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lptc;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, p0, v3, v4}, Lhdm;->M(Lptc;Ljava/lang/String;J)Lpsh;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v0}, Lpdd;->g()V

    .line 48
    return-object p0
.end method
