.class public final Lcld;
.super Ljava/util/concurrent/CancellationException;
.source "PG"


# static fields
.field public static final a:Lcld;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcld;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcld;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcld;->a:Lcld;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcmo;->a:[Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcld;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 6
    return-object p0
.end method
