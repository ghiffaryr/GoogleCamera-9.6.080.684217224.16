.class final Lfds;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lioe;

.field public static final b:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "ef"

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lfds;->a:Lioe;

    .line 13
    .line 14
    const-string v0, "ty"

    .line 15
    .line 16
    const-string v1, "v"

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lfds;->b:Lioe;

    .line 27
    return-void
.end method
