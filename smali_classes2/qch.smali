.class public final synthetic Lqch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpwi;

.field public final synthetic d:Lpwk;

.field public final synthetic e:Lhdm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhdm;Lpwi;Lpwk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqch;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lqch;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lqch;->e:Lhdm;

    .line 10
    .line 11
    iput-object p4, p0, Lqch;->c:Lpwi;

    .line 12
    .line 13
    iput-object p5, p0, Lqch;->d:Lpwk;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 8

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    const-string v1, "AndroidSharingUtil"

    .line 5
    .line 6
    iget-object v2, p0, Lqch;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, p0, Lqch;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lqch;->e:Lhdm;

    .line 11
    .line 12
    iget-object v5, p0, Lqch;->c:Lpwi;

    .line 13
    .line 14
    iget-object p0, p0, Lqch;->d:Lpwk;

    .line 15
    const/4 v6, 0x0

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {v2, v3}, Lpun;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 23
    move-result p0
    :try_end_0
    .catch Lqzz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqzx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_2

    .line 25
    .line 26
    :catch_0
    iget-object v0, v5, Lpwi;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lpwk;->d:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string v1, "%s: Failed to check existence in the shared storage for file %s, file group %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object v0, v5, Lpwi;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    const-string v0, "Error while checking if file %s, group %s, exists in the shared blob storage."

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const/16 p0, 0x13

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :catch_1
    iget-object v0, v5, Lpwi;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lpwk;->d:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    const-string v1, "%s: Malformed lease uri file %s, file group %s"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object v0, v5, Lpwi;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    const-string v0, "Malformed blob Uri for file %s, group %s"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    const/16 p0, 0x11

    .line 84
    :goto_0
    move v7, v6

    .line 85
    move v6, p0

    .line 86
    move p0, v7

    .line 87
    goto :goto_2

    .line 88
    :catch_2
    move-exception v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lqzz;->getMessage()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v2

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v1}, Lqzz;->getMessage()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    :goto_1
    iget-object v1, v5, Lpwi;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 108
    .line 109
    sget p0, Lqbo;->a:I

    .line 110
    .line 111
    const-string p0, "UnsupportedFileStorageOperation was thrown: "

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    const/16 p0, 0x18

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :goto_2
    if-nez v6, :cond_1

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    .line 135
    :cond_1
    new-instance p0, Lqci;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v6, v0}, Lqci;-><init>(ILjava/lang/String;)V

    .line 139
    throw p0
.end method
