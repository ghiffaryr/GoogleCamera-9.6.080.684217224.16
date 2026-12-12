.class public final Ljxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqhg;


# instance fields
.field public final b:Lpns;

.field public final c:Lpqs;

.field public final d:Lnpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    .line 10
    invoke-static {v0}, Lqhg;->c([F)Lqhg;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Ljxs;->a:Lqhg;

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lpqs;Lpns;Lnpp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljxs;->c:Lpqs;

    .line 6
    .line 7
    iput-object p2, p0, Ljxs;->b:Lpns;

    .line 8
    .line 9
    iput-object p3, p0, Ljxs;->d:Lnpp;

    .line 10
    return-void
.end method
