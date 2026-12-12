.class public final synthetic Lntf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqr;


# instance fields
.field public final synthetic a:Lsur;


# direct methods
.method public synthetic constructor <init>(Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lntf;->a:Lsur;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loqw;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lntg;->a:Lscy;

    .line 3
    .line 4
    iget-object p0, p0, Lntf;->a:Lsur;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Loqw;->d()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lory;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lory;->a()Ljava/util/Set;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lory;->a()Ljava/util/Set;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p1}, Lory;->a()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Loqv; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    .line 41
    sget-object v1, Lntg;->a:Lscy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const-string v2, "getNodesByCapabilitySync() - Fail to getCapability"

    .line 48
    .line 49
    const/16 v3, 0x1459

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 56
    return-void
.end method
