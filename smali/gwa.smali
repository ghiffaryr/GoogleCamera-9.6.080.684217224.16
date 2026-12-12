.class final Lgwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lpoe;

.field final synthetic b:Llxm;

.field final synthetic c:Lgwb;


# direct methods
.method public constructor <init>(Lgwb;Lpoe;Llxm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lgwa;->a:Lpoe;

    .line 3
    .line 4
    iput-object p3, p0, Lgwa;->b:Llxm;

    .line 5
    .line 6
    iput-object p1, p0, Lgwa;->c:Lgwb;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgwa;->c:Lgwb;

    .line 3
    .line 4
    iget-object p0, p0, Lgwa;->b:Llxm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lgwb;->c(Llxm;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lprt;

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lgwa;->c:Lgwb;

    .line 5
    .line 6
    iget-object v1, v0, Lgwb;->f:Lsur;

    .line 7
    .line 8
    iget-object v2, v0, Lgwb;->b:Lgwh;

    .line 9
    .line 10
    iget-object v0, v0, Lgwb;->a:Lgqb;

    .line 11
    .line 12
    iget-object v0, v0, Lgqb;->t:Loyb;

    .line 13
    .line 14
    check-cast v0, Loxt;

    .line 15
    .line 16
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpce;

    .line 19
    .line 20
    iget-object v3, p0, Lgwa;->a:Lpoe;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-interface {p1}, Lprt;->g()Ljava/util/List;

    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, Lprs;

    .line 32
    .line 33
    .line 34
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 39
    move-result v5

    .line 40
    .line 41
    new-array v5, v5, [B

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-interface {p1}, Lprt;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5, v0, v3}, Lgwh;->a([BLpce;Lpoe;)Lgrc;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iget-object v0, p0, Lgwa;->c:Lgwb;

    .line 54
    .line 55
    iget v0, v0, Lgwb;->d:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lgrc;->c(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v2

    .line 63
    .line 64
    iget-object v0, p0, Lgwa;->c:Lgwb;

    .line 65
    .line 66
    iget-wide v4, v0, Lgwb;->e:J

    .line 67
    sub-long/2addr v2, v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Lgrc;->b(J)V

    .line 71
    .line 72
    iget-object v0, p0, Lgwa;->b:Llxm;

    .line 73
    .line 74
    iput-object v0, p1, Lgrc;->j:Llxm;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lgrc;->a()Lgrd;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lprt;->close()V

    .line 87
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    .line 90
    iget-object v0, p0, Lgwa;->c:Lgwb;

    .line 91
    .line 92
    iget-object p0, p0, Lgwa;->b:Llxm;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, p1}, Lgwb;->c(Llxm;Ljava/lang/Throwable;)V

    .line 96
    return-void
.end method
