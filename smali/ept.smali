.class public final Lept;
.super Lufn;
.source "PG"


# static fields
.field public static final a:Lept;

.field private static final b:Lufn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lept;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lept;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lept;->a:Lept;

    .line 8
    .line 9
    sget-object v0, Lugc;->a:Lufn;

    .line 10
    .line 11
    sput-object v0, Lept;->b:Lufn;

    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lufn;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Luab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    sget-object p0, Lept;->b:Lufn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final cC(Luab;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
