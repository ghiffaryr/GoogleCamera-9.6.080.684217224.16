.class public final Lqyc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lqyf;->a:Landroid/net/Uri;

    .line 3
    .line 4
    const-string v1, "file"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lqyc;->a:Landroid/net/Uri;

    .line 11
    .line 12
    const-string v0, "media_type"

    .line 13
    .line 14
    const-string v1, "mime_type"

    .line 15
    .line 16
    const-string v2, "file_name"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 20
    .line 21
    const-string v0, "timezone_offset"

    .line 22
    .line 23
    const-string v1, "utc_timestamp"

    .line 24
    .line 25
    const-string v2, "progress_percentage"

    .line 26
    .line 27
    const-string v3, "restore_path"

    .line 28
    .line 29
    const-string v4, "special_type_id"

    .line 30
    .line 31
    .line 32
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 33
    move-result-object v11

    .line 34
    .line 35
    const-string v9, "mime_type"

    .line 36
    .line 37
    const-string v10, "progress_status"

    .line 38
    .line 39
    const-string v5, "file_name"

    .line 40
    .line 41
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->xCriuOgU:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "is_visible"

    .line 44
    .line 45
    const-string v8, "media_type"

    .line 46
    .line 47
    .line 48
    invoke-static/range {v5 .. v11}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 49
    return-void
.end method
