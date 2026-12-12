.class public final Lrnu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrpw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrpw;

    .line 3
    .line 4
    const-string v1, "PhoneskyVerificationUtils"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lrpw;-><init>(Ljava/lang/String;[B)V

    .line 9
    .line 10
    sput-object v0, Lrnu;->a:Lrpw;

    .line 11
    return-void
.end method
