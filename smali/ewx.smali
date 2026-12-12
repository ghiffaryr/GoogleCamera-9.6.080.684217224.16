.class public final Lewx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lewx;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lewx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lewx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lewx;->a:Lewx;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lewx;->b:Ljava/util/WeakHashMap;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
