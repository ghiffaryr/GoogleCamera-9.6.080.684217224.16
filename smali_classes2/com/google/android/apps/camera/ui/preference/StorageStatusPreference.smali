.class public Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;
.super Landroid/preference/Preference;
.source "PG"


# static fields
.field private static final e:Landroid/graphics/Typeface;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->YgmjoB:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->e:Landroid/graphics/Typeface;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->a:J

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->a:J

    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->a:J

    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->f:Landroid/widget/TextView;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->g:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->h:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->b:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    const/high16 v4, 0x42c80000    # 100.0f

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-wide v5, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->a:J

    .line 27
    long-to-float v3, v5

    .line 28
    mul-float/2addr v3, v4

    .line 29
    long-to-float v1, v1

    .line 30
    .line 31
    div-float v1, v3, v1

    .line 32
    :goto_0
    sub-float/2addr v4, v1

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    iget-wide v3, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->a:J

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    const v3, 0x7f1406b6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iget v2, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->c:I

    .line 80
    int-to-long v2, v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    iget v3, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->d:I

    .line 87
    int-to-long v3, v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    iget v3, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->c:I

    .line 94
    .line 95
    .line 96
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    .line 100
    const v5, 0x7f120008

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    iget v4, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->d:I

    .line 107
    .line 108
    .line 109
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    const v6, 0x7f12000c

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    .line 120
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    .line 124
    const v4, 0x7f1406b4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    new-instance v3, Landroid/text/SpannableString;

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 137
    move-result v4

    .line 138
    .line 139
    const/16 v5, 0x21

    .line 140
    const/4 v6, -0x1

    .line 141
    .line 142
    if-eq v4, v6, :cond_1

    .line 143
    .line 144
    new-instance v7, Landroid/text/style/TypefaceSpan;

    .line 145
    .line 146
    sget-object v8, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->e:Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    move-result v2

    .line 154
    add-int/2addr v2, v4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v7, v4, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 158
    .line 159
    .line 160
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 161
    move-result v0

    .line 162
    .line 163
    if-eq v0, v6, :cond_2

    .line 164
    .line 165
    new-instance v2, Landroid/text/style/TypefaceSpan;

    .line 166
    .line 167
    sget-object v4, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->e:Landroid/graphics/Typeface;

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, v4}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    move-result v1

    .line 175
    add-int/2addr v1, v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2, v0, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 179
    .line 180
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->g:Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :cond_3
    return-void
.end method

.method protected final onBindView(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b046d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b046c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->g:Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0b046b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Landroid/widget/ProgressBar;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->h:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->a()V

    .line 40
    return-void
.end method
