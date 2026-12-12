.class final Lumr;
.super Lumx;
.source "PG"


# static fields
.field public static final a:Lumr;

.field private static final b:Lumq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lumr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lumr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lumr;->a:Lumr;

    .line 8
    .line 9
    new-instance v0, Lumq;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lumq;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lumr;->b:Lumq;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lumx;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lubi;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lumr;->b:Lumq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lumq;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lubi;

    .line 9
    return-object p0
.end method
