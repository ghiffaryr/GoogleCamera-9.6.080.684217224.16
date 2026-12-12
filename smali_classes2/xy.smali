.class public final Lxy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lxx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lxx;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lxx;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lxy;->a:Lxx;

    .line 9
    return-void
.end method

.method public static final a()Lxx;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lxy;->a:Lxx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object v0
.end method
