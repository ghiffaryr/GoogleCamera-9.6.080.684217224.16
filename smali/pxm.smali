.class public final Lpxm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpid;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpid;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lpxm;->a:Lpid;

    .line 10
    return-void
.end method
