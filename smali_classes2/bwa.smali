.class public final Lbwa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbwb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lbwb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v2, v1, [J

    .line 6
    .line 7
    new-array v3, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lbwb;-><init>(I[J[Ljava/lang/Object;)V

    .line 11
    .line 12
    sput-object v0, Lbwa;->a:Lbwb;

    .line 13
    return-void
.end method
