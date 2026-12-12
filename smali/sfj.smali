.class public abstract Lsfj;
.super Lsei;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsei;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsfj;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsfj;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/RuntimeException;Lseg;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "AbstractAndroidBackend"

    .line 3
    .line 4
    const-string p2, "Internal logging error"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method
