.class public abstract Lsir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsip;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsip;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsir;->a:Lsir;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/function/BiFunction;)Lj$/util/Optional;
.end method
