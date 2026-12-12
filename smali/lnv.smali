.class public final Llnv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqhr;

.field public b:Landroid/graphics/Color;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public final k:Landroid/graphics/PointF;

.field public final l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/Rect;

.field public final n:Lqjq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqhr;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "#FF00FF"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Llnv;->b:Landroid/graphics/Color;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Llnv;->c:F

    .line 20
    .line 21
    .line 22
    const v0, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    iput v0, p0, Llnv;->d:F

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput v0, p0, Llnv;->e:F

    .line 28
    .line 29
    iput v0, p0, Llnv;->f:F

    .line 30
    .line 31
    iput v0, p0, Llnv;->g:F

    .line 32
    .line 33
    const/high16 v1, 0x40400000    # 3.0f

    .line 34
    .line 35
    iput v1, p0, Llnv;->h:F

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 41
    .line 42
    iput-object v1, p0, Llnv;->i:Landroid/graphics/PointF;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/PointF;

    .line 45
    .line 46
    const/high16 v2, 0x42480000    # 50.0f

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    .line 51
    iput-object v1, p0, Llnv;->j:Landroid/graphics/PointF;

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/PointF;

    .line 54
    .line 55
    const/high16 v2, 0x43960000    # 300.0f

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    .line 60
    iput-object v1, p0, Llnv;->k:Landroid/graphics/PointF;

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/PointF;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    .line 67
    iput-object v1, p0, Llnv;->l:Landroid/graphics/PointF;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 73
    .line 74
    iput-object v0, p0, Llnv;->m:Landroid/graphics/Rect;

    .line 75
    .line 76
    new-instance v0, Ljava/io/BufferedReader;

    .line 77
    .line 78
    new-instance v1, Ljava/io/InputStreamReader;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    const v3, 0x7f130078

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lj$/io/BufferedReaderRetargetClass;->lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    const-string v1, "\n"

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v2, Ljava/io/BufferedReader;

    .line 114
    .line 115
    new-instance v3, Ljava/io/InputStreamReader;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    const v4, 0x7f130077

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lj$/io/BufferedReaderRetargetClass;->lines(Ljava/io/BufferedReader;)Lj$/util/stream/Stream;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, Lqja;

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, p2}, Lqja;-><init>(Lqhr;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v0}, Lqjq;->h(Lqhr;Ljava/lang/String;)Lqjq;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    new-instance v2, Lqlp;

    .line 158
    .line 159
    .line 160
    invoke-direct {v2, v0}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lqja;->a(Lqlr;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p1}, Lqjq;->b(Lqhr;Ljava/lang/String;)Lqjq;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    new-instance v0, Lqlp;

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, p1}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lqja;->a(Lqlr;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lqja;->b()Lqjq;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    iput-object p1, p0, Llnv;->n:Lqjq;

    .line 182
    .line 183
    iput-object p2, p0, Llnv;->a:Lqhr;

    .line 184
    return-void
.end method
