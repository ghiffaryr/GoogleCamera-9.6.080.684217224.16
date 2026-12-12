.class final Lsrw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lsrw;


# instance fields
.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsrw;

    .line 3
    .line 4
    new-instance v1, Lsrv;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lsrv;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lsrw;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    sput-object v0, Lsrw;->a:Lsrw;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lsrw;->b:Ljava/lang/Throwable;

    .line 9
    return-void
.end method
