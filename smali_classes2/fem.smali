.class public final Lfem;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "r"

    .line 3
    .line 4
    const-string v1, "hd"

    .line 5
    .line 6
    const-string v2, "nm"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lfem;->a:Lioe;

    .line 17
    return-void
.end method
