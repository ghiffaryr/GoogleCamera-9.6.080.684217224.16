.class public abstract Lcfz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcfz;


# instance fields
.field public final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    new-instance v1, Lcfy;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcfy;-><init>([F)V

    .line 13
    .line 14
    sput-object v1, Lcfz;->a:Lcfz;

    .line 15
    return-void

    .line 16
    nop

    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>([F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcfz;->b:[F

    .line 6
    return-void
.end method
