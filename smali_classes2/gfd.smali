.class public abstract Lgfd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpci;

.field public static final b:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpci;

    .line 3
    .line 4
    const/16 v1, 0x280

    .line 5
    .line 6
    const/16 v2, 0x1e0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 10
    .line 11
    sput-object v0, Lgfd;->a:Lpci;

    .line 12
    .line 13
    const-string v0, "gfd"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Lgfd;->b:Lscy;

    .line 20
    return-void
.end method
