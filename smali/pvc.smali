.class public final synthetic Lpvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpve;


# instance fields
.field public final synthetic a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lpvc;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lpvc;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lpvc;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v1, v2, :cond_6

    .line 10
    const/4 v3, 0x2

    .line 11
    .line 12
    if-eq v1, v3, :cond_3

    .line 13
    const/4 v2, 0x3

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    const/4 v2, 0x4

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    const/4 v2, 0x5

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lpvc;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 24
    const/4 v4, 0x6

    .line 25
    .line 26
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 27
    .line 28
    move-wide/from16 v5, p1

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v3 .. v8}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->b(IDD)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object v9, v0, Lpvc;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 35
    const/4 v10, 0x5

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v13, 0x405f400000000000L    # 125.0

    .line 41
    .line 42
    move-wide/from16 v11, p1

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v9 .. v14}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->b(IDD)V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Lpvc;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 49
    const/4 v1, 0x4

    .line 50
    .line 51
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 52
    .line 53
    move-wide/from16 v2, p1

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->b(IDD)V

    .line 57
    return-void

    .line 58
    .line 59
    :cond_2
    iget-object v6, v0, Lpvc;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 60
    const/4 v7, 0x3

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v10, 0x4051800000000000L    # 70.0

    .line 66
    .line 67
    move-wide/from16 v8, p1

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v6 .. v11}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->b(IDD)V

    .line 71
    return-void

    .line 72
    .line 73
    :cond_3
    iget-object v0, v0, Lpvc;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 74
    const/4 v13, 0x2

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v16, 0x3ff199999999999aL    # 1.1

    .line 80
    move-object v12, v0

    .line 81
    .line 82
    move-wide/from16 v14, p1

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v12 .. v17}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->b(IDD)V

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide v3, 0x3ffb333333333333L    # 1.7

    .line 91
    .line 92
    cmpl-double v1, p1, v3

    .line 93
    .line 94
    if-lez v1, :cond_5

    .line 95
    .line 96
    iget-object v1, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 97
    monitor-enter v1

    .line 98
    .line 99
    :try_start_0
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lhqk;

    .line 102
    .line 103
    iget-object v0, v0, Lhqk;->a:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v3

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    check-cast v3, Lhqj;

    .line 120
    .line 121
    iget-object v4, v3, Lhqj;->c:Ljava/util/Map;

    .line 122
    .line 123
    const/16 v5, 0x8

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x0

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    check-cast v4, Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v4

    .line 143
    .line 144
    iget-object v3, v3, Lhqj;->c:Ljava/util/Map;

    .line 145
    add-int/2addr v4, v2

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    monitor-exit v1

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    throw v0

    .line 159
    :cond_5
    return-void

    .line 160
    .line 161
    :cond_6
    iget-object v5, v0, Lpvc;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 162
    const/4 v6, 0x0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const-wide v9, 0x4051800000000000L    # 70.0

    .line 168
    .line 169
    move-wide/from16 v7, p1

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v5 .. v10}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->b(IDD)V

    .line 173
    return-void

    .line 174
    .line 175
    :cond_7
    iget-object v5, v0, Lpvc;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 176
    const/4 v6, 0x1

    .line 177
    .line 178
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 179
    .line 180
    move-wide/from16 v7, p1

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v10}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->b(IDD)V

    .line 184
    return-void
.end method
