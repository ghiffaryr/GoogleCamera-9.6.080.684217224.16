.class final Lqtz;
.super Lquc;
.source "PG"


# instance fields
.field private final b:Z


# direct methods
.method public constructor <init>(Luqg;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lquc;-><init>(Luqg;)V

    .line 4
    .line 5
    iput-boolean p2, p0, Lqtz;->b:Z

    .line 6
    return-void
.end method

.method private final f()Luqg;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lqtz;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqtz;->a:Luqg;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lquc;->e()Luqg;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqtz;->f()Luqg;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object p1, Luqg;->a:Luqg;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-wide/16 p0, 0x3e8

    .line 15
    return-wide p0

    .line 16
    .line 17
    :cond_0
    iget-wide p0, p0, Luqg;->c:J

    .line 18
    return-wide p0
.end method

.method public final b(Ljava/lang/Long;)Luqg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqtz;->a:Luqg;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Long;)Luqg;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqtz;->f()Luqg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lqtz;->b:Z

    .line 3
    return p0
.end method
