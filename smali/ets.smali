.class public abstract Lets;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Letv;


# instance fields
.field public final a:Leui;


# direct methods
.method public constructor <init>(Leui;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lets;->a:Leui;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Leps;)Lujn;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p1, Legh;

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x5

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0, v0, v1}, Legh;-><init>(Lets;Ltzw;I)V

    .line 11
    .line 12
    new-instance p0, Lujj;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lujj;-><init>(Lubm;)V

    .line 16
    return-object p0
.end method

.method public final c(Levq;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lets;->b(Levq;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lets;->a:Leui;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Leui;->b()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lets;->e(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public abstract d()I
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
