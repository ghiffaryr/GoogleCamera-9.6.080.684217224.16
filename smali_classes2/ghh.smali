.class final Lghh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lghi;


# direct methods
.method public constructor <init>(Lghi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lghh;->a:Lghi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lghh;->a:Lghi;

    .line 3
    .line 4
    iget-object p0, p0, Lghi;->d:Lpia;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpia;->f(Ljava/lang/Throwable;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    iget-object v0, p0, Lghh;->a:Lghi;

    .line 5
    .line 6
    iget-object v0, v0, Lghi;->c:Lpcs;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lghh;->a:Lghi;

    .line 19
    .line 20
    iget-object v0, v0, Lghi;->c:Lpcs;

    .line 21
    .line 22
    const-string v1, "Initialization completed."

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lghh;->a:Lghi;

    .line 28
    .line 29
    iget-object v0, v0, Lghi;->c:Lpcs;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lghh;->a:Lghi;

    .line 42
    .line 43
    iget-object p0, p0, Lghi;->c:Lpcs;

    .line 44
    .line 45
    const-string p1, "Initialization failed! One of the tasks did not succeed."

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Lpcs;->h(Ljava/lang/String;)V

    .line 49
    :cond_1
    return-void
.end method
