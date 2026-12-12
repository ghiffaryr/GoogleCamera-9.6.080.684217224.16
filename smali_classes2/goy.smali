.class public final Lgoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgoy;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lgoy;->a:I

    .line 3
    .line 4
    const-string v0, "Failed to submit a task to the executor."

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lmhw;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const/16 v1, 0x1122

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    sget-object p0, Lgpc;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const/16 v1, 0x26b

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    sget-object p0, Lgok;->a:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    const/16 v1, 0x247

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_2
    sget-object p0, Lgpa;->a:Lscy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    const/16 v1, 0x25f

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 60
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
