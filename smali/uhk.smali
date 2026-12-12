.class public final Luhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luge;
.implements Lufc;


# static fields
.field public static final a:Luhk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Luhk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luhk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Luhk;->a:Luhk;

    .line 8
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


# virtual methods
.method public final c()Lugw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ey()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "NonDisposableHandle"

    .line 3
    return-object p0
.end method
