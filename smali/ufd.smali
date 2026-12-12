.class final Lufd;
.super Lugz;
.source "PG"

# interfaces
.implements Lufc;


# instance fields
.field public final a:Luhd;


# direct methods
.method public constructor <init>(Luhd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lufd;->a:Luhd;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lufd;->a:Luhd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lugz;->e()Luhd;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Luhd;->J(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()Lugw;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lugz;->e()Luhd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lugz;->e()Luhd;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Luhd;->K(Ljava/lang/Throwable;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
