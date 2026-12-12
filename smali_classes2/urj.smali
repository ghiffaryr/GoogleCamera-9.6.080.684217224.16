.class public final synthetic Lurj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "okio.Okio"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 6
    return-void
.end method

.method public static final a(Ljava/io/InputStream;)Lurr;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Luri;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Luri;-><init>(Ljava/io/InputStream;)V

    .line 9
    return-object v0
.end method
