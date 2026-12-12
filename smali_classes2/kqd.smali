.class public final Lkqd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqc;

.field public static final b:Lkqc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkqc;

    .line 3
    .line 4
    const-string v1, "TOTAL_CAPTURE_RESULT"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkqc;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lkqd;->a:Lkqc;

    .line 10
    .line 11
    new-instance v0, Lkqc;

    .line 12
    .line 13
    const-string v1, "IMAGE_ID"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkqc;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lkqd;->b:Lkqc;

    .line 19
    return-void
.end method
