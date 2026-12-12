.class public final Lhuc;
.super Lhuh;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhuh;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    const-string p1, "Capture interrupted waiting for results."

    invoke-direct {p0, p1}, Lhuh;-><init>(Ljava/lang/String;)V

    return-void
.end method
