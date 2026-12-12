.class public final Lcpr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lubi;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcpq;->a:Lcpq;

    .line 3
    .line 4
    sput-object v0, Lcpr;->a:Lubi;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, v1}, Ldoz;->j(III)J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    sput-wide v0, Lcpr;->b:J

    .line 14
    return-void
.end method
