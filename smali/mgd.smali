.class public final Lmgd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/content/ComponentName;

.field public static final b:Landroid/content/ComponentName;

.field public static final c:Lryv;

.field public static final d:Lryv;

.field public static final e:Lryv;

.field public static final f:Lryv;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    .line 2
    new-instance v0, Landroid/content/ComponentName;

    .line 3
    .line 4
    const-string v1, "com.groupme.android"

    .line 5
    .line 6
    const-string v2, "com.groupme.android.sharing.SharingActivity"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    sput-object v0, Lmgd;->a:Landroid/content/ComponentName;

    .line 12
    .line 13
    new-instance v0, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-string v1, "org.thoughtcrime.securesms"

    .line 16
    .line 17
    const-string v2, "org.thoughtcrime.securesms.ShareActivity"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    sput-object v0, Lmgd;->b:Landroid/content/ComponentName;

    .line 23
    .line 24
    new-instance v0, Lsbq;

    .line 25
    .line 26
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->vYhqr:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    sput-object v0, Lmgd;->c:Lryv;

    .line 32
    .line 33
    const-string v26, "com.ss.android.ugc.trill/com.ss.android.ugc.aweme.share.SystemShareActivity"

    .line 34
    .line 35
    const-string v27, "com.zhiliaoapp.musically/com.ss.android.ugc.aweme.share.SystemShareActivity"

    .line 36
    .line 37
    const-string v2, "com.kakao.talk/com.kakao.talk.activity.SplashConnectActivity"

    .line 38
    .line 39
    const-string v3, "jp.naver.line.android/jp.naver.line.android.activity.selectchat.SelectChatActivityLaunchActivity/com.linecorp.line.share.common.view.FullPickerLaunchActivity"

    .line 40
    .line 41
    const-string v4, "com.snapchat.android/com.snap.mushroom.MainActivity"

    .line 42
    .line 43
    const-string v5, "org.telegram.messenger/org.telegram.ui.LaunchActivity"

    .line 44
    .line 45
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->zoNtwadofsAgz:Ljava/lang/String;

    .line 46
    .line 47
    const-string v7, "com.tencent.mm/com.tencent.mm.ui.tools.ShareImgUI"

    .line 48
    .line 49
    const-string v8, "com.whatsapp/com.whatsapp.ContactPicker/com.whatsapp.contact.picker.ContactPicker"

    .line 50
    .line 51
    const-string v9, "com.groupme.android/com.groupme.android.sharing.SharingActivity"

    .line 52
    .line 53
    const-string v10, "kik.android/kik.android.chat.activity.KikPlatformLanding"

    .line 54
    .line 55
    const-string v11, "com.skype.raider/com.skype4life.MainActivity"

    .line 56
    .line 57
    const-string v12, "com.discord/com.discord.app.AppActivity$AppAction/com.discord.share.ShareActivity"

    .line 58
    .line 59
    const-string v13, "org.thoughtcrime.securesms/org.thoughtcrime.securesms.ShareActivity/org.thoughtcrime.securesms.sharing.ShareActivity/org.thoughtcrime.securesms.sharing.v2.ShareActivity"

    .line 60
    .line 61
    const-string v14, "com.imo.android.imoim/com.imo.android.imoim.activities.SharingActivity/com.imo.android.imoim.globalshare.SharingActivity2"

    .line 62
    .line 63
    const-string v15, "in.mohalla.sharechat/in.mohalla.sharechat.home.main.HomeActivity"

    .line 64
    .line 65
    const-string v16, "app.buzz.share/com.ss.android.buzz.proxy.MediaIntentReceiveActivity"

    .line 66
    .line 67
    const-string v17, "com.verizon.messaging.vzmsgs/com.verizon.mms.ui.LaunchConversationActivity"

    .line 68
    .line 69
    const-string v18, "com.textra/com.mplus.lib.ui.integration.IntegrationActivity"

    .line 70
    .line 71
    const-string v19, "com.twitter.android/com.twitter.composer.ComposerActivity"

    .line 72
    .line 73
    const-string v20, "com.google.android.talk/com.google.android.apps.hangouts.phone.ShareIntentActivity"

    .line 74
    .line 75
    const-string v21, "com.google.android.apps.dynamite/com.google.android.apps.dynamite.activity.main.MainActivity/com.google.android.apps.dynamite.PeopleActivityAlias/com.google.android.apps.dynamite.DynamiteDeepLink"

    .line 76
    .line 77
    const-string v22, "com.Slack/com.Slack.ui.UploadActivity"

    .line 78
    .line 79
    const-string v23, "com.vsco.cam/com.vsco.cam.navigation.LithiumActivity"

    .line 80
    .line 81
    const-string v24, "com.facebook.lite/com.facebook.lite.stories.activities.ShareToFbStoriesAlias"

    .line 82
    .line 83
    const-string v25, "com.google.android.apps.googlevoice/com.google.android.apps.voice.home.androidintents.AndroidIntentActivity"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    move-result-object v34

    .line 88
    .line 89
    const-string v32, "com.google.android.apps.tachyon/com.google.android.apps.tachyon.clips.share.ReceiveShareIntentActivity"

    .line 90
    .line 91
    const-string v33, "com.instagram.android/com.instagram.share.handleractivity.StoryShareHandlerActivity"

    .line 92
    .line 93
    const-string v28, "com.facebook.mlite/com.facebook.mlite.share.view.ShareActivity"

    .line 94
    .line 95
    const-string v29, "com.facebook.orca/com.facebook.messenger.intents.ShareIntentHandler"

    .line 96
    .line 97
    const-string v30, "com.facebook.katana/com.facebook.inspiration.shortcut.shareintent.InpirationCameraShareDefaultAlias/com.facebook.inspiration.shortcut.shareintent.InpirationCameraShareTestAliasActionClarify/com.facebook.inspiration.platformsharing.activity.InpirationCameraShareDefaultAlias"

    .line 98
    .line 99
    const-string v31, "com.google.android.apps.messaging/com.google.android.apps.messaging.ui.conversationlist.ShareIntentActivity"

    .line 100
    .line 101
    .line 102
    invoke-static/range {v28 .. v34}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    sput-object v0, Lmgd;->d:Lryv;

    .line 106
    .line 107
    const-string v24, "com.ss.android.ugc.trill/com.ss.android.ugc.aweme.share.SystemShareActivity"

    .line 108
    .line 109
    const-string v25, "com.zhiliaoapp.musically/com.ss.android.ugc.aweme.share.SystemShareActivity"

    .line 110
    .line 111
    const-string v1, "jp.naver.line.android/jp.naver.line.android.activity.selectchat.SelectChatActivityLaunchActivity/com.linecorp.line.share.common.view.FullPickerLaunchActivity"

    .line 112
    .line 113
    const-string v2, "com.snapchat.android/com.snap.mushroom.MainActivity"

    .line 114
    .line 115
    const-string v3, "org.telegram.messenger/org.telegram.ui.LaunchActivity"

    .line 116
    .line 117
    const-string v4, "com.viber.voip/com.viber.voip.WelcomeShareActivity"

    .line 118
    .line 119
    const-string v5, "com.tencent.mm/com.tencent.mm.ui.tools.ShareImgUI"

    .line 120
    .line 121
    const-string v6, "com.whatsapp/com.whatsapp.ContactPicker/com.whatsapp.contact.picker.ContactPicker"

    .line 122
    .line 123
    const-string v7, "com.groupme.android/com.groupme.android.sharing.SharingActivity"

    .line 124
    .line 125
    const-string v8, "kik.android/kik.android.chat.activity.KikPlatformLanding"

    .line 126
    .line 127
    const-string v9, "com.skype.raider/com.skype4life.MainActivity"

    .line 128
    .line 129
    const-string v10, "com.discord/com.discord.app.AppActivity$AppAction/com.discord.share.ShareActivity"

    .line 130
    .line 131
    const-string v11, "org.thoughtcrime.securesms/org.thoughtcrime.securesms.sharing.ShareActivity"

    .line 132
    .line 133
    const-string v12, "com.imo.android.imoim/com.imo.android.imoim.globalshare.SharingActivity2"

    .line 134
    .line 135
    const-string v13, "in.mohalla.sharechat/in.mohalla.sharechat.home.main.HomeActivity"

    .line 136
    .line 137
    const-string v14, "app.buzz.share/com.ss.android.buzz.proxy.MediaIntentReceiveActivity"

    .line 138
    .line 139
    const-string v15, "com.verizon.messaging.vzmsgs/com.verizon.mms.ui.LaunchConversationActivity"

    .line 140
    .line 141
    const-string v16, "com.textra/com.mplus.lib.ui.integration.IntegrationActivity"

    .line 142
    .line 143
    const-string v17, "com.twitter.android/com.twitter.composer.ComposerActivity"

    .line 144
    .line 145
    const-string v18, "com.google.android.talk/com.google.android.apps.hangouts.phone.VideoShareIntentActivity"

    .line 146
    .line 147
    const-string v19, "com.google.android.apps.dynamite/com.google.android.apps.dynamite.PeopleActivityAlias/com.google.android.apps.dynamite.DynamiteDeepLink"

    .line 148
    .line 149
    const-string v20, "com.Slack/com.Slack.ui.UploadActivity"

    .line 150
    .line 151
    const-string v21, "com.vsco.cam/com.vsco.cam.navigation.LithiumActivity"

    .line 152
    .line 153
    const-string v22, "com.google.android.youtube/com.google.android.youtube.UploadIntentHandlingActivity/com.google.android.apps.youtube.app.application.Shell_UploadActivity"

    .line 154
    .line 155
    const-string v23, "com.facebook.lite/com.facebook.lite.stories.activities.ShareToFbStoriesAlias"

    .line 156
    .line 157
    .line 158
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 159
    move-result-object v32

    .line 160
    .line 161
    const-string v30, "com.instagram.android/com.instagram.share.handleractivity.StoryShareHandlerActivity"

    .line 162
    .line 163
    const-string v31, "com.kakao.talk/com.kakao.talk.activity.SplashConnectActivity"

    .line 164
    .line 165
    const-string v26, "com.facebook.orca/com.facebook.messenger.intents.ShareIntentHandler"

    .line 166
    .line 167
    const-string v27, "com.facebook.katana/com.facebook.inspiration.shortcut.shareintent.InpirationCameraShareDefaultAlias/com.facebook.inspiration.platformsharing.activity.InpirationCameraShareDefaultAlias"

    .line 168
    .line 169
    const-string v28, "com.google.android.apps.messaging/com.google.android.apps.messaging.ui.conversationlist.VideoShareIntentActivity"

    .line 170
    .line 171
    const-string v29, "com.google.android.apps.tachyon/com.google.android.apps.tachyon.clips.share.ReceiveShareIntentActivity"

    .line 172
    .line 173
    .line 174
    invoke-static/range {v26 .. v32}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    sput-object v0, Lmgd;->e:Lryv;

    .line 178
    .line 179
    const-string v26, "com.verizon.messaging.vzmsgs"

    .line 180
    .line 181
    const-string v27, "com.textra"

    .line 182
    .line 183
    const-string v1, "com.facebook.lite"

    .line 184
    .line 185
    const-string v2, "com.snapchat.android"

    .line 186
    .line 187
    const-string v3, "com.facebook.mlite"

    .line 188
    .line 189
    const-string v4, "org.telegram.messenger"

    .line 190
    .line 191
    const-string v5, "app.buzz.share"

    .line 192
    .line 193
    const-string v6, "com.twitter.android"

    .line 194
    .line 195
    const-string v7, "com.imo.android.imoim"

    .line 196
    .line 197
    const-string v8, "com.google.android.youtube"

    .line 198
    .line 199
    const-string v9, "in.mohalla.sharechat"

    .line 200
    .line 201
    const-string v10, "com.discord"

    .line 202
    .line 203
    const-string v11, "com.viber.voip"

    .line 204
    .line 205
    const-string v12, "com.google.android.apps.tachyon"

    .line 206
    .line 207
    const-string v13, "com.skype.raider"

    .line 208
    .line 209
    const-string v14, "jp.naver.line.android"

    .line 210
    .line 211
    const-string v15, "com.google.android.apps.dynamite"

    .line 212
    .line 213
    const-string v16, "com.google.android.talk"

    .line 214
    .line 215
    const-string v17, "com.google.android.apps.messaging"

    .line 216
    .line 217
    const-string v18, "com.vsco.cam"

    .line 218
    .line 219
    const-string v19, "com.tencent.mm"

    .line 220
    .line 221
    const-string v20, "com.Slack"

    .line 222
    .line 223
    const-string v21, "com.kakao.talk"

    .line 224
    .line 225
    const-string v22, "org.thoughtcrime.securesms"

    .line 226
    .line 227
    const-string v23, "kik.android"

    .line 228
    .line 229
    const-string v24, "com.groupme.android"

    .line 230
    .line 231
    const-string v25, "com.google.android.apps.googlevoice"

    .line 232
    .line 233
    .line 234
    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    .line 235
    move-result-object v34

    .line 236
    .line 237
    const-string v32, "com.instagram.android"

    .line 238
    .line 239
    const-string v33, "com.facebook.katana"

    .line 240
    .line 241
    const-string v28, "com.whatsapp"

    .line 242
    .line 243
    const-string v29, "com.facebook.orca"

    .line 244
    .line 245
    const-string v30, "com.zhiliaoapp.musically"

    .line 246
    .line 247
    const-string v31, "com.ss.android.ugc.trill"

    .line 248
    .line 249
    .line 250
    invoke-static/range {v28 .. v34}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    sput-object v0, Lmgd;->f:Lryv;

    .line 254
    return-void
.end method
