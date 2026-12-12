.class public final Lcqp;
.super Lcqu;
.source "PG"


# static fields
.field public static final a:Lcqp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcqp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcqp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcqp;->a:Lcqp;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcqu;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcqq;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final b(Lcqq;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
