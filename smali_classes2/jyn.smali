.class public final Ljyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljyn;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljyn;->b()Ljvz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljvz;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Ljyn;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Ljys;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljys;->b()Ljwa;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Ljxq;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljxq;-><init>()V

    .line 14
    .line 15
    new-instance v1, Ljwt;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljwt;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljwa;->ordinal()I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-ne v2, v1, :cond_0

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    const-string v1, "Unknown muxer type: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    return-object v1
.end method
