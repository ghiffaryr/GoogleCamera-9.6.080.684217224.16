.class public final synthetic Lkxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkxx;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkxx;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lkxx;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lkxx;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lobl;

    .line 16
    .line 17
    iget-boolean p1, p0, Lobl;->a:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput-boolean v2, p0, Lobl;->c:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lobl;->b()V

    .line 25
    :cond_0
    return v2

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lkxx;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lobl;

    .line 30
    .line 31
    iget-boolean p1, p0, Lobl;->a:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iput-boolean v2, p0, Lobl;->b:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lobl;->b()V

    .line 39
    :cond_2
    return v2

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_4
    iget-object p0, p0, Lkxx;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->a:Lrsp;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->a:Lrsp;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lmsw;

    .line 71
    .line 72
    iget-object p0, p0, Lmsw;->b:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Lmsu;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lmsu;->c()Z

    .line 92
    move-result p1

    .line 93
    or-int/2addr v1, p1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    :goto_1
    return v1

    .line 96
    .line 97
    :cond_6
    iget-object p0, p0, Lkxx;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lmbc;->b(Landroid/content/Context;)J

    .line 103
    move-result-wide v3

    .line 104
    .line 105
    const-wide/16 v5, -0x1

    .line 106
    .line 107
    cmp-long p1, v3, v5

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    const/high16 p1, 0x200000

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1}, Lmbc;->a(Landroid/content/Context;I)J

    .line 115
    move-result-wide v0

    .line 116
    .line 117
    cmp-long p1, v3, v0

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const-string p1, "<b>"

    .line 122
    .line 123
    const-string v0, "</b>"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, p1, v0}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    :goto_2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    const v0, 0x7f1400f9

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    const/16 v0, 0x3f

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 157
    move v1, v2

    .line 158
    :cond_8
    return v1
.end method
