.class public final Ltml;
.super Ljava/lang/RuntimeException;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x679fdd3b29a24eb3L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ltkw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltkw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltml;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 10
    return-object v0
.end method
