.class public final Libu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xc

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    const v2, 0xbb80

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 10
    move-result v0

    .line 11
    .line 12
    sput v0, Libu;->a:I

    .line 13
    return-void
.end method
