.class public final Lstv;
.super Lssh;
.source "PG"


# instance fields
.field private a:Lstw;


# direct methods
.method public constructor <init>(Lstw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lssh;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lstv;->a:Lstw;

    .line 6
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lstv;->a:Lstw;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lssh;->cancel(Z)Z

    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p0, 0x1

    .line 14
    .line 15
    iput-boolean p0, v0, Lstw;->a:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Lstw;->b:Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lstw;->a()V

    .line 23
    return p0

    .line 24
    :cond_1
    return v1
.end method

.method protected final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lstv;->a:Lstw;

    .line 4
    return-void
.end method

.method protected final dA()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lstv;->a:Lstw;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lstw;->d:[Lsuf;

    .line 7
    .line 8
    iget-object p0, p0, Lstw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    array-length v0, v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    move-result p0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->XXkgInSYTYFjky:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "], remaining=["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p0, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
