.class public final Lmd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lduz;


# instance fields
.field public b:I

.field public c:Ldvn;

.field public d:Ldvn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldva;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldva;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lmd;->a:Lduz;

    .line 10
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

.method public static a()Lmd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmd;->a:Lduz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lduz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lmd;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lmd;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lmd;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method

.method public static b(Lmd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lmd;->b:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lmd;->c:Ldvn;

    .line 7
    .line 8
    iput-object v0, p0, Lmd;->d:Ldvn;

    .line 9
    .line 10
    sget-object v0, Lmd;->a:Lduz;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Lduz;->b(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method
