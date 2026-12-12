.class public final Lauc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Latu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Latu;

    .line 4
    .line 5
    sput-object v0, Lauc;->a:[Latu;

    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Latf;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Latf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Latf;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
