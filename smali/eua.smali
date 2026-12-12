.class public final Leua;
.super Lets;
.source "PG"


# direct methods
.method public constructor <init>(Leui;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lets;-><init>(Leui;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Levq;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p1, Levq;->i:Leps;

    .line 3
    .line 4
    iget-boolean p0, p0, Leps;->f:Z

    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x9

    .line 3
    return p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
