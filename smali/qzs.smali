.class public final Lqzs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "."

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lqzs;->a:Lrte;

    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, ".lease"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
