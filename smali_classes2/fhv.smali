.class public final Lfhv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfht;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "SysProps"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lfhv;->a:Lfht;

    .line 10
    return-void
.end method
