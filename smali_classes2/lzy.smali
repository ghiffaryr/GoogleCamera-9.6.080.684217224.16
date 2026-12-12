.class public final Llzy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpci;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpci;

    .line 3
    .line 4
    const/16 v1, 0xcc0

    .line 5
    .line 6
    const/16 v2, 0x72c

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 10
    .line 11
    sput-object v0, Llzy;->a:Lpci;

    .line 12
    return-void
.end method
