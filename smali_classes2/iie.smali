.class public final synthetic Liie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpoz;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Liie;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Liie;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Liie;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Liie;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Lppc;

    .line 28
    .line 29
    iget-wide v5, v3, Lppc;->e:J

    .line 30
    .line 31
    iget v7, v3, Lppc;->f:F

    .line 32
    .line 33
    iget v8, v3, Lppc;->g:F

    .line 34
    .line 35
    iget v9, v3, Lppc;->h:F

    .line 36
    move-object v4, v2

    .line 37
    .line 38
    check-cast v4, Lcom/google/googlex/gcam/GyroSampleVector;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v4 .. v9}, Lcom/google/googlex/gcam/GyroSampleVector;->b(JFFF)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    .line 45
    :cond_1
    iget-object v0, v0, Liie;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    return-void

    .line 52
    .line 53
    :cond_2
    move-object/from16 v1, p1

    .line 54
    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-object v2, v0, Liie;->a:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    check-cast v3, Lppc;

    .line 72
    .line 73
    check-cast v2, Liif;

    .line 74
    .line 75
    iget-boolean v4, v2, Liif;->b:Z

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v5, v2, Liif;->a:Liyl;

    .line 80
    .line 81
    iget v6, v3, Lppc;->f:F

    .line 82
    .line 83
    iget v7, v3, Lppc;->g:F

    .line 84
    .line 85
    iget v8, v3, Lppc;->h:F

    .line 86
    .line 87
    iget-wide v9, v3, Lppc;->e:J

    .line 88
    .line 89
    .line 90
    invoke-interface/range {v5 .. v10}, Liyl;->b(FFFJ)V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_3
    iget-object v11, v2, Liif;->a:Liyl;

    .line 94
    .line 95
    iget v12, v3, Lppc;->f:F

    .line 96
    .line 97
    iget v2, v3, Lppc;->g:F

    .line 98
    neg-float v13, v2

    .line 99
    .line 100
    iget v2, v3, Lppc;->h:F

    .line 101
    neg-float v14, v2

    .line 102
    .line 103
    iget-wide v2, v3, Lppc;->e:J

    .line 104
    move-wide v15, v2

    .line 105
    .line 106
    .line 107
    invoke-interface/range {v11 .. v16}, Liyl;->b(FFFJ)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    return-void
.end method
