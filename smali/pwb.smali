.class public final enum Lpwb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lpwb;

.field public static final enum B:Lpwb;

.field public static final enum C:Lpwb;

.field public static final enum D:Lpwb;

.field public static final enum E:Lpwb;

.field public static final enum F:Lpwb;

.field public static final enum G:Lpwb;

.field public static final enum H:Lpwb;

.field public static final enum I:Lpwb;

.field public static final enum J:Lpwb;

.field public static final enum K:Lpwb;

.field public static final enum L:Lpwb;

.field public static final enum M:Lpwb;

.field public static final enum N:Lpwb;

.field public static final enum O:Lpwb;

.field public static final enum P:Lpwb;

.field public static final enum Q:Lpwb;

.field public static final enum R:Lpwb;

.field public static final enum S:Lpwb;

.field public static final enum T:Lpwb;

.field public static final enum U:Lpwb;

.field public static final enum V:Lpwb;

.field public static final enum W:Lpwb;

.field public static final enum X:Lpwb;

.field public static final enum Y:Lpwb;

.field public static final enum Z:Lpwb;

.field public static final enum a:Lpwb;

.field public static final enum aA:Lpwb;

.field public static final enum aB:Lpwb;

.field public static final enum aC:Lpwb;

.field public static final enum aD:Lpwb;

.field public static final enum aE:Lpwb;

.field private static final synthetic aG:[Lpwb;

.field public static final enum aa:Lpwb;

.field public static final enum ab:Lpwb;

.field public static final enum ac:Lpwb;

.field public static final enum ad:Lpwb;

.field public static final enum ae:Lpwb;

.field public static final enum af:Lpwb;

.field public static final enum ag:Lpwb;

.field public static final enum ah:Lpwb;

.field public static final enum ai:Lpwb;

.field public static final enum aj:Lpwb;

.field public static final enum ak:Lpwb;

.field public static final enum al:Lpwb;

.field public static final enum am:Lpwb;

.field public static final enum an:Lpwb;

.field public static final enum ao:Lpwb;

.field public static final enum ap:Lpwb;

.field public static final enum aq:Lpwb;

.field public static final enum ar:Lpwb;

.field public static final enum as:Lpwb;

.field public static final enum at:Lpwb;

.field public static final enum au:Lpwb;

.field public static final enum av:Lpwb;

.field public static final enum aw:Lpwb;

.field public static final enum ax:Lpwb;

.field public static final enum ay:Lpwb;

.field public static final enum az:Lpwb;

.field public static final enum b:Lpwb;

.field public static final enum c:Lpwb;

.field public static final enum d:Lpwb;

.field public static final enum e:Lpwb;

.field public static final enum f:Lpwb;

.field public static final enum g:Lpwb;

.field public static final enum h:Lpwb;

.field public static final enum i:Lpwb;

.field public static final enum j:Lpwb;

.field public static final enum k:Lpwb;

.field public static final enum l:Lpwb;

.field public static final enum m:Lpwb;

.field public static final enum n:Lpwb;

.field public static final enum o:Lpwb;

.field public static final enum p:Lpwb;

.field public static final enum q:Lpwb;

.field public static final enum r:Lpwb;

.field public static final enum s:Lpwb;

.field public static final enum t:Lpwb;

.field public static final enum u:Lpwb;

.field public static final enum v:Lpwb;

.field public static final enum w:Lpwb;

.field public static final enum x:Lpwb;

.field public static final enum y:Lpwb;

.field public static final enum z:Lpwb;


# instance fields
.field public final aF:I


# direct methods
.method static constructor <clinit>()V
    .locals 87

    .line 1
    new-instance v1, Lpwb;

    move-object v0, v1

    const-string v2, "UNSPECIFIED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpwb;->a:Lpwb;

    new-instance v2, Lpwb;

    move-object v1, v2

    const-string v3, "SUCCESS"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v2, v3, v4, v4}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpwb;->b:Lpwb;

    new-instance v3, Lpwb;

    move-object v2, v3

    const-string v4, "UNKNOWN_ERROR"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v3, v4, v5, v5}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpwb;->c:Lpwb;

    new-instance v4, Lpwb;

    move-object v3, v4

    const/4 v5, 0x3

    const/16 v6, 0x64

    .line 4
    const-string v7, "ANDROID_DOWNLOADER_UNKNOWN"

    invoke-direct {v4, v7, v5, v6}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpwb;->d:Lpwb;

    new-instance v5, Lpwb;

    move-object v4, v5

    const/4 v6, 0x4

    const/16 v7, 0x65

    .line 5
    const-string v8, "ANDROID_DOWNLOADER_CANCELED"

    invoke-direct {v5, v8, v6, v7}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpwb;->e:Lpwb;

    new-instance v6, Lpwb;

    move-object v5, v6

    const/4 v7, 0x5

    const/16 v8, 0x66

    .line 6
    const-string v9, "ANDROID_DOWNLOADER_INVALID_REQUEST"

    invoke-direct {v6, v9, v7, v8}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lpwb;->f:Lpwb;

    new-instance v7, Lpwb;

    move-object v6, v7

    const/4 v8, 0x6

    const/16 v9, 0x67

    .line 7
    const-string v10, "ANDROID_DOWNLOADER_HTTP_ERROR"

    invoke-direct {v7, v10, v8, v9}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lpwb;->g:Lpwb;

    new-instance v8, Lpwb;

    move-object v7, v8

    const/4 v9, 0x7

    const/16 v10, 0x68

    .line 8
    const-string v11, "ANDROID_DOWNLOADER_REQUEST_ERROR"

    invoke-direct {v8, v11, v9, v10}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lpwb;->h:Lpwb;

    new-instance v9, Lpwb;

    move-object v8, v9

    const/16 v10, 0x8

    const/16 v11, 0x69

    .line 9
    const-string v12, "ANDROID_DOWNLOADER_RESPONSE_OPEN_ERROR"

    invoke-direct {v9, v12, v10, v11}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lpwb;->i:Lpwb;

    new-instance v10, Lpwb;

    move-object v9, v10

    const/16 v11, 0x9

    const/16 v12, 0x6a

    .line 10
    const-string v13, "ANDROID_DOWNLOADER_RESPONSE_CLOSE_ERROR"

    invoke-direct {v10, v13, v11, v12}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lpwb;->j:Lpwb;

    new-instance v11, Lpwb;

    move-object v10, v11

    const/16 v12, 0xa

    const/16 v13, 0x6b

    .line 11
    const-string v14, "ANDROID_DOWNLOADER_NETWORK_IO_ERROR"

    invoke-direct {v11, v14, v12, v13}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lpwb;->k:Lpwb;

    new-instance v12, Lpwb;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x6c

    .line 12
    const-string v15, "ANDROID_DOWNLOADER_DISK_IO_ERROR"

    invoke-direct {v12, v15, v13, v14}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lpwb;->l:Lpwb;

    new-instance v13, Lpwb;

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0x6d

    move-object/from16 v83, v0

    .line 13
    const-string v0, "ANDROID_DOWNLOADER_FILE_SYSTEM_ERROR"

    invoke-direct {v13, v0, v14, v15}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lpwb;->m:Lpwb;

    new-instance v0, Lpwb;

    move-object v13, v0

    const/16 v14, 0xd

    const/16 v15, 0x6e

    move-object/from16 v84, v1

    .line 14
    const-string v1, "ANDROID_DOWNLOADER_UNKNOWN_IO_ERROR"

    invoke-direct {v0, v1, v14, v15}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->n:Lpwb;

    new-instance v0, Lpwb;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0x6f

    move-object/from16 v85, v2

    .line 15
    const-string v2, "ANDROID_DOWNLOADER_OAUTH_ERROR"

    invoke-direct {v0, v2, v1, v15}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->o:Lpwb;

    new-instance v0, Lpwb;

    move-object v15, v0

    const/16 v1, 0xf

    const/16 v2, 0xc8

    move-object/from16 v86, v3

    .line 16
    const-string v3, "ANDROID_DOWNLOADER2_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->p:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/16 v2, 0x12c

    .line 17
    const-string v3, "GROUP_NOT_FOUND_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->q:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const/16 v2, 0x12d

    .line 18
    const-string v3, "DOWNLOAD_MONITOR_NOT_PROVIDED_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->r:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/16 v2, 0x12e

    .line 19
    const-string v3, "INSECURE_URL_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->s:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/16 v2, 0x12f

    .line 20
    const-string v3, "LOW_DISK_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->t:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/16 v2, 0x14b

    .line 21
    const-string v3, "DUPLICATE_REQUEST_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->u:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0x130

    .line 22
    const-string v3, "UNABLE_TO_CREATE_FILE_URI_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->v:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0x131

    .line 23
    const-string v3, "SHARED_FILE_NOT_FOUND_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->w:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x132

    .line 24
    const-string v3, "MALFORMED_FILE_URI_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->x:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x133

    .line 25
    const-string v3, "UNABLE_TO_CREATE_MOBSTORE_RESPONSE_WRITER_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->y:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x134

    .line 26
    const-string v3, "UNABLE_TO_VALIDATE_DOWNLOAD_FILE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->z:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x135

    .line 27
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->OwmiEjSAKwULx:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->A:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x136

    .line 28
    const-string v3, "DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->B:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x14a

    .line 29
    const-string v3, "CUSTOM_FILEGROUP_VALIDATION_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->C:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x137

    .line 30
    const-string v3, "UNABLE_TO_SERIALIZE_DOWNLOAD_TRANSFORM_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->D:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x138

    .line 31
    const-string v3, "DOWNLOAD_TRANSFORM_IO_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->E:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x139

    .line 32
    const-string v3, "FINAL_FILE_CHECKSUM_MISMATCH_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->F:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x13a

    .line 33
    const-string v3, "DELTA_DOWNLOAD_BASE_FILE_NOT_FOUND_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->G:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v33, v0

    const/16 v1, 0x21

    const/16 v2, 0x13b

    .line 34
    const-string v3, "DELTA_DOWNLOAD_DECODE_IO_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->H:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const/16 v2, 0x13c

    .line 35
    const-string v3, "UNABLE_TO_UPDATE_FILE_STATE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->I:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v35, v0

    const/16 v1, 0x23

    const/16 v2, 0x13d

    .line 36
    const-string v3, "UNABLE_TO_UPDATE_GROUP_METADATA_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->J:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v36, v0

    const/16 v1, 0x24

    const/16 v2, 0x13e

    .line 37
    const-string v3, "UNABLE_TO_UPDATE_FILE_MAX_EXPIRATION_DATE"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->K:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v37, v0

    const/16 v1, 0x25

    const/16 v2, 0x13f

    .line 38
    const-string v3, "UNABLE_SHARE_FILE_BEFORE_DOWNLOAD_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->L:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v38, v0

    const/16 v1, 0x26

    const/16 v2, 0x140

    .line 39
    const-string v3, "UNABLE_SHARE_FILE_AFTER_DOWNLOAD_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->M:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v39, v0

    const/16 v1, 0x27

    const/16 v2, 0x141

    .line 40
    const-string v3, "UNABLE_TO_REMOVE_SYMLINK_STRUCTURE"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->N:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v40, v0

    const/16 v1, 0x28

    const/16 v2, 0x142

    .line 41
    const-string v3, "UNABLE_TO_CREATE_SYMLINK_STRUCTURE"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->O:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v41, v0

    const/16 v1, 0x29

    const/16 v2, 0x143

    .line 42
    const-string v3, "UNABLE_TO_RESERVE_FILE_ENTRY"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->P:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v42, v0

    const/16 v1, 0x2a

    const/16 v2, 0x144

    .line 43
    const-string v3, "INVALID_INLINE_FILE_URL_SCHEME"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->Q:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v43, v0

    const/16 v1, 0x2b

    const/16 v2, 0x147

    .line 44
    const-string v3, "INLINE_FILE_IO_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->R:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v44, v0

    const/16 v1, 0x2c

    const/16 v2, 0x148

    .line 45
    const-string v3, "MISSING_INLINE_DOWNLOAD_PARAMS"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->S:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v45, v0

    const/16 v1, 0x2d

    const/16 v2, 0x149

    .line 46
    const-string v3, "MISSING_INLINE_FILE_SOURCE"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->T:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v46, v0

    const/16 v1, 0x2e

    const/16 v2, 0x145

    .line 47
    const-string v3, "MALFORMED_DOWNLOAD_URL"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->U:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v47, v0

    const/16 v1, 0x2f

    const/16 v2, 0x146

    .line 48
    const-string v3, "UNSUPPORTED_DOWNLOAD_URL_SCHEME"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->V:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v48, v0

    const/16 v1, 0x30

    const/16 v2, 0x190

    .line 49
    const-string v3, "MANIFEST_FILE_GROUP_POPULATOR_INVALID_FLAG_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->W:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v49, v0

    const/16 v1, 0x31

    const/16 v2, 0x191

    .line 50
    const-string v3, "MANIFEST_FILE_GROUP_POPULATOR_CONTENT_CHANGED_DURING_DOWNLOAD_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->X:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v50, v0

    const/16 v1, 0x32

    const/16 v2, 0x192

    .line 51
    const-string v3, "MANIFEST_FILE_GROUP_POPULATOR_PARSE_MANIFEST_FILE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->Y:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v51, v0

    const/16 v1, 0x33

    const/16 v2, 0x193

    .line 52
    const-string v3, "MANIFEST_FILE_GROUP_POPULATOR_DELETE_MANIFEST_FILE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->Z:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v52, v0

    const/16 v1, 0x34

    const/16 v2, 0x194

    .line 53
    const-string v3, "MANIFEST_FILE_GROUP_POPULATOR_METADATA_IO_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aa:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v53, v0

    const/16 v1, 0x35

    const/16 v2, 0x1f4

    .line 54
    const-string v3, "EMBEDDED_ASSET_MANIFEST_POPULATOR_PARSE_MANIFEST_FILE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ab:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v54, v0

    const/16 v1, 0x36

    const/16 v2, 0x1f5

    .line 55
    const-string v3, "EMBEDDED_ASSET_MANIFEST_POPULATOR_REWRITE_DOWNLOAD_URLS_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ac:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v55, v0

    const/16 v1, 0x37

    const/16 v2, 0x1f6

    .line 56
    const-string v3, "EMBEDDED_ASSET_MANIFEST_POPULATOR_FETCH_ACCOUNTS_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ad:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v56, v0

    const/16 v1, 0x38

    const/16 v2, 0x1f7

    .line 57
    const-string v3, "EMBEDDED_ASSET_MANIFEST_POPULATOR_OVERRIDER_FAILURE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ae:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v57, v0

    const/16 v1, 0x39

    const/16 v2, 0x1f8

    .line 58
    const-string v3, "EMBEDDED_ASSET_MANIFEST_POPULATOR_FAIL_TO_ADD_GROUP_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->af:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v58, v0

    const/16 v1, 0x3a

    const/16 v2, 0x1f9

    .line 59
    const-string v3, "EMBEDDED_ASSET_MANIFEST_POPULATOR_FAIL_TO_IMPORT_GROUP_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ag:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v59, v0

    const/16 v1, 0x3b

    const/16 v2, 0x1fa

    .line 60
    const-string v3, "EMBEDDED_ASSET_MANIFEST_POPULATOR_MANIFEST_CONFIG_HELPER_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ah:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v60, v0

    const/16 v1, 0x3c

    const/16 v2, 0xfa0

    .line 61
    const-string v3, "HADES_FAIL_TO_DOWNLOAD_MANIFEST"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ai:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v61, v0

    const/16 v1, 0x3d

    const/16 v2, 0x7d0

    .line 62
    const-string v3, "GDD_INVALID_ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aj:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v62, v0

    const/16 v1, 0x3e

    const/16 v2, 0x7d1

    .line 63
    const-string v3, "GDD_INVALID_AUTH_TOKEN"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ak:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v63, v0

    const/16 v1, 0x3f

    const/16 v2, 0x7d2

    .line 64
    const-string v3, "GDD_FAIL_IN_SYNC_RUNNER"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->al:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v64, v0

    const/16 v1, 0x40

    const/16 v2, 0x7d3

    .line 65
    const-string v3, "GDD_INVALID_ELEMENT_COMBINATION_RECEIVED"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->am:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v65, v0

    const/16 v1, 0x41

    const/16 v2, 0x7d4

    .line 66
    const-string v3, "GDD_INVALID_INLINE_PAYLOAD_ELEMENT_DATA"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->an:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v66, v0

    const/16 v1, 0x42

    const/16 v2, 0x7d5

    .line 67
    const-string v3, "GDD_INVALID_CURRENT_ACTIVE_ELEMENT_DATA"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ao:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v67, v0

    const/16 v1, 0x43

    const/16 v2, 0x7d6

    .line 68
    const-string v3, "GDD_INVALID_NEXT_PENDING_ELEMENT_DATA"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ap:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v68, v0

    const/16 v1, 0x44

    const/16 v2, 0x7d7

    .line 69
    const-string v3, "GDD_CURRENT_ACTIVE_GROUP_HAS_NO_INLINE_FILE"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aq:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v69, v0

    const/16 v1, 0x45

    const/16 v2, 0x7d8

    .line 70
    const-string v3, "GDD_FAIL_TO_ADD_NEXT_PENDING_GROUP"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ar:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v70, v0

    const/16 v1, 0x46

    const/16 v2, 0x7d9

    .line 71
    const-string v3, "GDD_MISSING_ACCOUNT_FOR_PRIVATE_SYNC"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->as:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v71, v0

    const/16 v1, 0x47

    const/16 v2, 0x7da

    .line 72
    const-string v3, "GDD_FAIL_IN_SYNC_RUNNER_PUBLIC"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->at:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v72, v0

    const/16 v1, 0x48

    const/16 v2, 0x7db

    .line 73
    const-string v3, "GDD_FAIL_IN_SYNC_RUNNER_PRIVATE"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->au:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v73, v0

    const/16 v1, 0x49

    const/16 v2, 0x7dc

    .line 74
    const-string v3, "GDD_PUBLIC_SYNC_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->av:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v74, v0

    const/16 v1, 0x4a

    const/16 v2, 0x7dd

    .line 75
    const-string v3, "GDD_PRIVATE_SYNC_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aw:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v75, v0

    const/16 v1, 0x4b

    const/16 v2, 0x7de

    .line 76
    const-string v3, "GDD_FAIL_TO_RETRIEVE_ZWIEBACK_TOKEN"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ax:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v76, v0

    const/16 v1, 0x4c

    const/16 v2, 0x1004

    .line 77
    const-string v3, "PCDD_GENERIC_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->ay:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v77, v0

    const/16 v1, 0x4d

    const/16 v2, 0x1005

    .line 78
    const-string v3, "PCDD_FAIL_IN_OAK_CLIENT"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->az:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v78, v0

    const/16 v1, 0x4e

    const/16 v2, 0x1006

    .line 79
    const-string v3, "PCDD_FAIL_IN_OAK_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aA:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v79, v0

    const/16 v1, 0x4f

    const/16 v2, 0x1007

    .line 80
    const-string v3, "PCDD_RESULT_ILLEGAL_ARGUMENT"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aB:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v80, v0

    const/16 v1, 0x50

    const/16 v2, 0x1008

    .line 81
    const-string v3, "PCDD_RESULT_INVALID_DATA"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aC:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v81, v0

    const/16 v1, 0x51

    const/16 v2, 0x1009

    .line 82
    const-string v3, "PCDD_RESULT_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aD:Lpwb;

    new-instance v0, Lpwb;

    move-object/from16 v82, v0

    const/16 v1, 0x52

    const/16 v2, 0x100a

    .line 83
    const-string v3, "PCDD_FAIL_TO_ADD_GROUP"

    invoke-direct {v0, v3, v1, v2}, Lpwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwb;->aE:Lpwb;

    move-object/from16 v0, v83

    move-object/from16 v1, v84

    move-object/from16 v2, v85

    move-object/from16 v3, v86

    filled-new-array/range {v0 .. v82}, [Lpwb;

    move-result-object v0

    sput-object v0, Lpwb;->aG:[Lpwb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lpwb;->aF:I

    .line 6
    return-void
.end method

.method public static values()[Lpwb;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpwb;->aG:[Lpwb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpwb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpwb;

    .line 9
    return-object v0
.end method
