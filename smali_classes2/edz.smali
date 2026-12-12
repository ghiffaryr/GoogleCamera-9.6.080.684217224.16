.class final Ledz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrxy;

.field public static final b:Lrxy;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v1}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 9
    move-result-object v2

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x5

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 23
    move-result-object v12

    .line 24
    const/4 v4, 0x6

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-static {v12, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-static {v12, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x7

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 45
    move-result-object v8

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v8}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 49
    move-result-object v8

    .line 50
    .line 51
    const/16 v4, 0x9

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 59
    move-result-object v9

    .line 60
    .line 61
    const/16 v10, 0xa

    .line 62
    .line 63
    .line 64
    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 65
    move-result-object v10

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v10}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 69
    move-result-object v10

    .line 70
    const/4 v11, 0x4

    .line 71
    .line 72
    .line 73
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 74
    move-result-object v13

    .line 75
    .line 76
    .line 77
    invoke-static {v13, v13}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 78
    move-result-object v11

    .line 79
    .line 80
    const/16 v14, 0x8

    .line 81
    .line 82
    .line 83
    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 84
    move-result-object v14

    .line 85
    .line 86
    .line 87
    invoke-static {v14, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 88
    move-result-object v15

    .line 89
    move-object v4, v5

    .line 90
    move-object v5, v6

    .line 91
    move-object v6, v7

    .line 92
    move-object v7, v8

    .line 93
    move-object v8, v9

    .line 94
    move-object v9, v10

    .line 95
    move-object v10, v11

    .line 96
    move-object v11, v15

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    sput-object v2, Ledz;->a:Lrxy;

    .line 107
    .line 108
    const/16 v2, 0xd

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    const/16 v2, 0x10

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 118
    move-result-object v7

    .line 119
    .line 120
    const/16 v2, 0x12

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 124
    move-result-object v8

    .line 125
    move-object v2, v14

    .line 126
    move-object v4, v0

    .line 127
    move-object v5, v13

    .line 128
    move-object v6, v12

    .line 129
    .line 130
    .line 131
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    sput-object v0, Ledz;->b:Lrxy;

    .line 139
    return-void
.end method
