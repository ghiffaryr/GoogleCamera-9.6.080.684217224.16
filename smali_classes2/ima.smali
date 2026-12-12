.class public final synthetic Lima;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Lgkf;

.field public final synthetic b:Lnnc;

.field public final synthetic c:Z

.field public final synthetic d:Lpns;

.field public final synthetic e:Lrye;


# direct methods
.method public synthetic constructor <init>(Lgkf;Lnnc;ZLpns;Lrye;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lima;->a:Lgkf;

    .line 6
    .line 7
    iput-object p2, p0, Lima;->b:Lnnc;

    .line 8
    .line 9
    iput-boolean p3, p0, Lima;->c:Z

    .line 10
    .line 11
    iput-object p4, p0, Lima;->d:Lpns;

    .line 12
    .line 13
    iput-object p5, p0, Lima;->e:Lrye;

    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lima;->d:Lpns;

    .line 3
    .line 4
    check-cast p1, Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpns;->l()Lpoe;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v1, p0, Lima;->e:Lrye;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Llht;

    .line 20
    .line 21
    iget-boolean v1, p0, Lima;->c:Z

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lima;->a:Lgkf;

    .line 29
    .line 30
    iget-boolean v1, v1, Lgkf;->c:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lima;->b:Lnnc;

    .line 35
    .line 36
    sget-object v1, Lnnc;->b:Lnnc;

    .line 37
    .line 38
    if-ne p0, v1, :cond_1

    .line 39
    .line 40
    sget-object p0, Lpoe;->b:Lpoe;

    .line 41
    .line 42
    if-ne v0, p0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Llht;->ordinal()I

    .line 46
    move-result p0

    .line 47
    const/4 p1, 0x1

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    if-eq p0, p1, :cond_0

    .line 52
    const/4 v0, 0x2

    .line 53
    .line 54
    if-eq p0, v0, :cond_0

    .line 55
    const/4 v0, 0x5

    .line 56
    .line 57
    if-eq p0, v0, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v2, p1

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
