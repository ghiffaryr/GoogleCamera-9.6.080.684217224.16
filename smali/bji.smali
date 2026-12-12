.class public final Lbji;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbhf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lbhf;

    .line 3
    .line 4
    .line 5
    const v1, 0x3da3d70a    # 0.08f

    .line 6
    .line 7
    .line 8
    const v2, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    const v3, 0x3e23d70a    # 0.16f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v2, v1, v2}, Lbhf;-><init>(FFFF)V

    .line 15
    .line 16
    sput-object v0, Lbji;->a:Lbhf;

    .line 17
    return-void
.end method
