.class public final synthetic Ljop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpf;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Ljpg;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljpg;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Ljop;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljop;->b:Ljpg;

    .line 8
    .line 9
    iput-object p2, p0, Ljop;->a:Landroid/os/Bundle;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljpu;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljop;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Ljpj;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljop;->a:Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Ljpg;->g(Ljpu;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 17
    .line 18
    check-cast p1, Ljpj;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljpj;->k()V

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    instance-of v0, p1, Lfxc;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Ljop;->a:Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Ljou;->g(Ljpu;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    check-cast p1, Lfxc;

    .line 38
    .line 39
    const-string v0, "PermissionsCheckerImpl.permissionsRequestCount"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 51
    move-result p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 55
    :cond_2
    return-void

    .line 56
    .line 57
    :cond_3
    instance-of v0, p1, Ljoj;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Ljop;->a:Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p0}, Ljou;->g(Ljpu;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 65
    .line 66
    check-cast p1, Ljoj;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljoj;->a()V

    .line 70
    :cond_4
    return-void
.end method
