.class final Lumd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltzw;


# static fields
.field public static final a:Lumd;

.field private static final b:Luab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lumd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lumd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lumd;->a:Lumd;

    .line 8
    .line 9
    sget-object v0, Luac;->a:Luac;

    .line 10
    .line 11
    sput-object v0, Lumd;->b:Luab;

    .line 12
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
.method public final r()Luab;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lumd;->b:Luab;

    .line 3
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
