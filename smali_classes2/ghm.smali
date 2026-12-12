.class public final Lghm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# static fields
.field public static final a:Lghm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lghm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lghm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lghm;->a:Lghm;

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
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "noop"

    .line 3
    return-object p0
.end method
