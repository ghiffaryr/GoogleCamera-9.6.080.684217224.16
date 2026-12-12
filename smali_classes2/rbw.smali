.class public final Lrbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrbx;


# static fields
.field private static final a:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ldxa;->g:Ldxa;

    .line 8
    .line 9
    const-string v2, "accessibility_focus"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v1, Ldxa;->h:Ldxa;

    .line 15
    .line 16
    const-string v2, "clear_accessibility_focus"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v1, Ldxa;->b:Ldxa;

    .line 22
    .line 23
    const-string v2, "clear_focus"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Ldxa;->d:Ldxa;

    .line 29
    .line 30
    const-string v2, "clear_selection"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Ldxa;->e:Ldxa;

    .line 36
    .line 37
    const-string v2, "click"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v1, Ldxa;->t:Ldxa;

    .line 43
    .line 44
    const-string v2, "collapse"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v1, Ldxa;->G:Ldxa;

    .line 50
    .line 51
    const-string v2, "context_click"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v1, Ldxa;->o:Ldxa;

    .line 57
    .line 58
    const-string v2, "copy"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v1, Ldxa;->q:Ldxa;

    .line 64
    .line 65
    const-string v2, "cut"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    sget-object v1, Ldxa;->u:Ldxa;

    .line 71
    .line 72
    const-string v2, "dismiss"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v1, Ldxa;->s:Ldxa;

    .line 78
    .line 79
    const-string v2, "expand"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v1, Ldxa;->a:Ldxa;

    .line 85
    .line 86
    const-string v2, "focus"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    sget-object v1, Ldxa;->K:Ldxa;

    .line 92
    .line 93
    const-string v2, "hide_tooltip"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    sget-object v1, Ldxa;->f:Ldxa;

    .line 99
    .line 100
    const-string v2, "long_click"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v1, Ldxa;->I:Ldxa;

    .line 106
    .line 107
    const-string v2, "move_window"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v1, Ldxa;->i:Ldxa;

    .line 113
    .line 114
    const-string v2, "next_at_movement_granularity"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    sget-object v1, Ldxa;->k:Ldxa;

    .line 120
    .line 121
    const-string v2, "next_html_element"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    sget-object v1, Ldxa;->D:Ldxa;

    .line 127
    .line 128
    const-string v2, "page_down"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    sget-object v1, Ldxa;->E:Ldxa;

    .line 134
    .line 135
    const-string v2, "page_left"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    sget-object v1, Ldxa;->F:Ldxa;

    .line 141
    .line 142
    const-string v2, "page_right"

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v1, Ldxa;->C:Ldxa;

    .line 148
    .line 149
    const-string v2, "page_up"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    sget-object v1, Ldxa;->p:Ldxa;

    .line 155
    .line 156
    const-string v2, "paste"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    sget-object v1, Ldxa;->L:Ldxa;

    .line 162
    .line 163
    const-string v2, "press_and_hold"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    sget-object v1, Ldxa;->j:Ldxa;

    .line 169
    .line 170
    const-string v2, "previous_at_movement_granularity"

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    sget-object v1, Ldxa;->l:Ldxa;

    .line 176
    .line 177
    const-string v2, "previous_html_element"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    sget-object v1, Ldxa;->n:Ldxa;

    .line 183
    .line 184
    const-string v2, "scroll_backward"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    sget-object v1, Ldxa;->A:Ldxa;

    .line 190
    .line 191
    const-string v2, "scroll_down"

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v1, Ldxa;->m:Ldxa;

    .line 197
    .line 198
    const-string v2, "scroll_forward"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    sget-object v1, Ldxa;->z:Ldxa;

    .line 204
    .line 205
    const-string v2, "scroll_left"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    sget-object v1, Ldxa;->B:Ldxa;

    .line 211
    .line 212
    const-string v2, "scroll_right"

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v1, Ldxa;->x:Ldxa;

    .line 218
    .line 219
    const-string v2, "scroll_to_position"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    sget-object v1, Ldxa;->y:Ldxa;

    .line 225
    .line 226
    const-string v2, "scroll_up"

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    sget-object v1, Ldxa;->c:Ldxa;

    .line 232
    .line 233
    const-string v2, "select"

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    sget-object v1, Ldxa;->H:Ldxa;

    .line 239
    .line 240
    const-string v2, "set_progress"

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    sget-object v1, Ldxa;->r:Ldxa;

    .line 246
    .line 247
    const-string v2, "set_selection"

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    sget-object v1, Ldxa;->v:Ldxa;

    .line 253
    .line 254
    const-string v2, "set_text"

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    sget-object v1, Ldxa;->w:Ldxa;

    .line 260
    .line 261
    const-string v2, "show_on_screen"

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    sget-object v1, Ldxa;->J:Ldxa;

    .line 267
    .line 268
    const-string v2, "show_tooltip"

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    sput-object v0, Lrbw;->a:Lrye;

    .line 278
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lrcq;Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    new-instance v0, Ldxb;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Ldxb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ldxb;->A()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    const-string v1, "accessibility_clickable"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, p0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ldxb;->z()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    const-string v1, "checkable"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, p0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ldxb;->F()Z

    .line 33
    move-result p0

    .line 34
    .line 35
    const-string v1, "scrollable"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1, p0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ldxb;->E()Z

    .line 42
    move-result p0

    .line 43
    .line 44
    const-string v1, "password"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1, p0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ldxb;->D()Z

    .line 51
    move-result p0

    .line 52
    .line 53
    const-string v1, "long_clickable"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, p0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 57
    .line 58
    iget-object p0, v0, Ldxb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 59
    .line 60
    const-string v1, "accessibility_screenReaderFocusable"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScreenReaderFocusable()Z

    .line 64
    move-result p0

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1, p0}, Lrcq;->c(Ljava/lang/CharSequence;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ldxb;->b()Ljava/lang/CharSequence;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    const-string v1, "accessibility_className"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, p0}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    iget-object p0, v0, Ldxb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 82
    move-result-object p0

    .line 83
    const/4 v1, 0x0

    .line 84
    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    new-instance v2, Lfdn;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, p0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v2, v1

    .line 93
    .line 94
    :goto_0
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iget-object p0, v2, Lfdn;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 99
    .line 100
    const-string v3, "accessibility_collectionInfo_rowCount"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getRowCount()I

    .line 104
    move-result p0

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v3, p0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 108
    .line 109
    iget-object p0, v2, Lfdn;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 112
    .line 113
    const-string v3, "accessibility_collectionInfo_columnCount"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getColumnCount()I

    .line 117
    move-result p0

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v3, p0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 121
    .line 122
    iget-object p0, v2, Lfdn;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 125
    .line 126
    const-string v2, "accessibility_collectionInfo_selectionMode"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getSelectionMode()I

    .line 130
    move-result p0

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v2, p0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 134
    .line 135
    :cond_1
    iget-object p0, v0, Ldxb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    new-instance v1, Lfdn;

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, p0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    :cond_2
    if-eqz v1, :cond_3

    .line 149
    .line 150
    iget-object p0, v1, Lfdn;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 153
    .line 154
    const-string v2, "accessibility_collectionItemInfo_rowIndex"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    .line 158
    move-result p0

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v2, p0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 162
    .line 163
    iget-object p0, v1, Lfdn;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 166
    .line 167
    const-string v2, "accessibility_collectionItemInfo_rowSpan"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    .line 171
    move-result p0

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v2, p0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 175
    .line 176
    iget-object p0, v1, Lfdn;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 179
    .line 180
    const-string v2, "accessibility_collectionItemInfo_columnIndex"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnIndex()I

    .line 184
    move-result p0

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v2, p0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 188
    .line 189
    iget-object p0, v1, Lfdn;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 192
    .line 193
    const-string v1, "accessibility_collectionItemInfo_columnSpan"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    .line 197
    move-result p0

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v1, p0}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ldxb;->e()Ljava/util/List;

    .line 208
    move-result-object p2

    .line 209
    const/4 v0, 0x0

    .line 210
    move v1, v0

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 214
    move-result v2

    .line 215
    .line 216
    if-ge v1, v2, :cond_9

    .line 217
    .line 218
    .line 219
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    check-cast v2, Ldxa;

    .line 223
    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    const-string v3, "accessibility_action_"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ldxa;->a()I

    .line 234
    move-result v4

    .line 235
    .line 236
    const/high16 v5, -0x1000000

    .line 237
    and-int/2addr v4, v5

    .line 238
    .line 239
    sget-object v5, Lrbw;->a:Lrye;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v5

    .line 244
    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    const/4 v6, 0x1

    .line 247
    .line 248
    if-eqz v4, :cond_4

    .line 249
    move v4, v6

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    move v4, v0

    .line 252
    .line 253
    :goto_2
    if-nez v5, :cond_5

    .line 254
    .line 255
    if-eqz v4, :cond_5

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ldxa;->a()I

    .line 259
    move-result v5

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v5}, Lqqk;->g(Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 263
    move-result-object v5

    .line 264
    .line 265
    :cond_5
    if-nez v5, :cond_7

    .line 266
    .line 267
    if-eq v6, v4, :cond_6

    .line 268
    .line 269
    const-string v4, "unknown"

    .line 270
    goto :goto_3

    .line 271
    .line 272
    :cond_6
    const-string v4, "custom"

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-virtual {v2}, Ldxa;->a()I

    .line 276
    move-result v5

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v5

    .line 281
    .line 282
    .line 283
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 284
    move-result-object v4

    .line 285
    .line 286
    const-string v5, "%s (%d)"

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    move-result-object v5

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v2}, Ldxa;->b()Ljava/lang/CharSequence;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    .line 299
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    const-string v4, "%s: `%s`"

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    move-result-object v5

    .line 307
    .line 308
    .line 309
    :cond_8
    invoke-interface {p1, v3, v5}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 310
    goto :goto_1

    .line 311
    :cond_9
    return-void
.end method
