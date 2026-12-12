.class public final synthetic Lqze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqze;->b:I

    iput-object p1, p0, Lqze;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;I)V
    .locals 0

    .line 2
    iput p2, p0, Lqze;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqze;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lqze;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_9

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    if-eq v0, p1, :cond_7

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    if-gez p3, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lqze;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrmm;

    .line 15
    .line 16
    iget-object v0, v0, Lrmm;->a:Lju;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lju;->u()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, v0, Lju;->e:Ljb;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljb;->getSelectedItem()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lqze;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lrmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lrmm;->getAdapter()Landroid/widget/ListAdapter;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lqze;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lrmm;

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lrmm;->a(Lrmm;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lrmm;->setText(Ljava/lang/CharSequence;Z)V

    .line 56
    .line 57
    iget-object v0, p0, Lqze;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lrmm;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lrmm;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    if-gez p3, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    move-object v3, p2

    .line 72
    move v4, p3

    .line 73
    move-wide v5, p4

    .line 74
    goto :goto_4

    .line 75
    .line 76
    :cond_3
    :goto_2
    iget-object p2, p0, Lqze;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lrmm;

    .line 79
    .line 80
    iget-object p2, p2, Lrmm;->a:Lju;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lju;->u()Z

    .line 84
    move-result p3

    .line 85
    .line 86
    if-nez p3, :cond_4

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_4
    iget-object p1, p2, Lju;->e:Ljb;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljb;->getSelectedView()Landroid/view/View;

    .line 93
    move-result-object p1

    .line 94
    :goto_3
    move-object p2, p1

    .line 95
    .line 96
    iget-object p1, p0, Lqze;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lrmm;

    .line 99
    .line 100
    iget-object p1, p1, Lrmm;->a:Lju;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lju;->o()I

    .line 104
    move-result p3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lju;->u()Z

    .line 108
    move-result p4

    .line 109
    .line 110
    if-nez p4, :cond_5

    .line 111
    .line 112
    const-wide/high16 p4, -0x8000000000000000L

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_5
    iget-object p1, p1, Lju;->e:Ljb;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljb;->getSelectedItemId()J

    .line 119
    move-result-wide p4

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :goto_4
    iget-object p1, p0, Lqze;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lrmm;

    .line 125
    .line 126
    iget-object p1, p1, Lrmm;->a:Lju;

    .line 127
    .line 128
    iget-object v2, p1, Lju;->e:Ljb;

    .line 129
    .line 130
    .line 131
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 132
    .line 133
    :cond_6
    iget-object p0, p0, Lqze;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lrmm;

    .line 136
    .line 137
    iget-object p0, p0, Lrmm;->a:Lju;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lju;->k()V

    .line 141
    return-void

    .line 142
    .line 143
    :cond_7
    iget-object p1, p0, Lqze;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lib;

    .line 146
    .line 147
    iget-object p1, p1, Lib;->d:Lie;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3}, Lie;->setSelection(I)V

    .line 151
    .line 152
    iget-object p1, p0, Lqze;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lib;

    .line 155
    .line 156
    iget-object p1, p1, Lib;->d:Lie;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lie;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    iget-object p1, p0, Lqze;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lib;

    .line 167
    .line 168
    iget-object p4, p1, Lib;->b:Landroid/widget/ListAdapter;

    .line 169
    .line 170
    .line 171
    invoke-interface {p4, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    .line 172
    move-result-wide p4

    .line 173
    .line 174
    iget-object p1, p1, Lib;->d:Lie;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2, p3, p4, p5}, Lie;->performItemClick(Landroid/view/View;IJ)Z

    .line 178
    .line 179
    :cond_8
    iget-object p0, p0, Lqze;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lju;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lju;->k()V

    .line 185
    return-void

    .line 186
    .line 187
    .line 188
    :cond_9
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    check-cast p1, Lqzd;

    .line 192
    .line 193
    iget-object p0, p0, Lqze;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lqzf;

    .line 196
    .line 197
    iget-object p0, p0, Lqzf;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 198
    .line 199
    if-eqz p0, :cond_a

    .line 200
    .line 201
    const-class p2, Lcom/google/android/libraries/social/licenses/LicenseActivity;

    .line 202
    .line 203
    new-instance p3, Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-direct {p3, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    const-string p2, "license"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->startActivity(Landroid/content/Intent;)V

    .line 215
    :cond_a
    return-void
.end method
