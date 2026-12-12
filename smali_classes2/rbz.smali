.class final Lrbz;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lrca;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/content/BroadcastReceiver$PendingResult;

.field final synthetic g:J


# direct methods
.method public constructor <init>(Lrca;Landroid/view/View;Landroid/content/BroadcastReceiver$PendingResult;JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrbz;->d:Lrca;

    .line 3
    .line 4
    iput-object p2, p0, Lrbz;->e:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lrbz;->f:Landroid/content/BroadcastReceiver$PendingResult;

    .line 7
    .line 8
    iput-wide p4, p0, Lrbz;->g:J

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p6}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lrbz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrbz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lrbz;->c:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lrbz;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Lrbz;->a:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 39
    .line 40
    :try_start_2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 44
    .line 45
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 49
    .line 50
    iget-object v5, p0, Lrbz;->d:Lrca;

    .line 51
    .line 52
    iget-object v6, p0, Lrbz;->e:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    :try_start_3
    iget-object v5, v5, Lrca;->b:Lrce;

    .line 55
    .line 56
    iput-object p1, p0, Lrbz;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v1, p0, Lrbz;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Lrbz;->c:I

    .line 61
    .line 62
    sget-object v3, Lrce;->b:Luid;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6, v1, v3, p0}, Lrce;->b(Landroid/view/View;Ljava/io/OutputStream;Luab;Ltzw;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    sget-object v5, Luae;->a:Luae;

    .line 69
    .line 70
    if-eq v3, v5, :cond_3

    .line 71
    .line 72
    sget-object v3, Ltye;->a:Ltye;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    :cond_3
    if-eq v3, v0, :cond_4

    .line 75
    move-object v3, p1

    .line 76
    .line 77
    .line 78
    :goto_0
    :try_start_4
    invoke-static {v1, v4}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    check-cast v3, Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 84
    move-result-object p1

    .line 85
    const/4 v1, 0x0

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    sget-object p1, Lrce;->b:Luid;

    .line 92
    .line 93
    new-instance v1, Lrby;

    .line 94
    .line 95
    iget-object v6, p0, Lrbz;->f:Landroid/content/BroadcastReceiver$PendingResult;

    .line 96
    .line 97
    iget-object v8, p0, Lrbz;->d:Lrca;

    .line 98
    .line 99
    iget-wide v9, p0, Lrbz;->g:J

    .line 100
    const/4 v11, 0x0

    .line 101
    move-object v5, v1

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v5 .. v11}, Lrby;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;Lrca;JLtzw;)V

    .line 105
    .line 106
    iput-object v4, p0, Lrbz;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v4, p0, Lrbz;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput v2, p0, Lrbz;->c:I

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1, p0}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 114
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    if-ne p0, v0, :cond_5

    .line 117
    goto :goto_3

    .line 118
    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 119
    :catchall_2
    move-exception v2

    .line 120
    .line 121
    .line 122
    :try_start_6
    invoke-static {v1, p1}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 124
    .line 125
    :goto_2
    sget-object v1, Lrca;->a:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "Failed to snapshot hierarchy"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    iget-object p1, p0, Lrbz;->d:Lrca;

    .line 133
    .line 134
    iget-object v1, p0, Lrbz;->f:Landroid/content/BroadcastReceiver$PendingResult;

    .line 135
    .line 136
    sget-object v2, Lrce;->b:Luid;

    .line 137
    .line 138
    new-instance v3, Lrz;

    .line 139
    const/4 v5, 0x3

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, p1, v1, v4, v5}, Lrz;-><init>(Lrca;Landroid/content/BroadcastReceiver$PendingResult;Ltzw;I)V

    .line 143
    .line 144
    iput-object v4, p0, Lrbz;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v4, p0, Lrbz;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iput v5, p0, Lrbz;->c:I

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3, p0}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    if-ne p0, v0, :cond_5

    .line 155
    :cond_4
    :goto_3
    return-object v0

    .line 156
    .line 157
    :cond_5
    :goto_4
    sget-object p0, Ltye;->a:Ltye;

    .line 158
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance p1, Lrbz;

    .line 3
    .line 4
    iget-object v1, p0, Lrbz;->d:Lrca;

    .line 5
    .line 6
    iget-object v2, p0, Lrbz;->e:Landroid/view/View;

    .line 7
    .line 8
    iget-object v3, p0, Lrbz;->f:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    .line 10
    iget-wide v4, p0, Lrbz;->g:J

    .line 11
    move-object v0, p1

    .line 12
    move-object v6, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lrbz;-><init>(Lrca;Landroid/view/View;Landroid/content/BroadcastReceiver$PendingResult;JLtzw;)V

    .line 16
    return-object p1
.end method
