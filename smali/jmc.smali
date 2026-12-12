.class public final Ljmc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jmc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljmc;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Lhog;Lfhg;)Lfhd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhnf;->c:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljmk;->a:Ljmj;

    .line 11
    .line 12
    iget-boolean p0, p0, Ljmj;->b:Z

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lfhd;->b:Lfhd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lfhg;->f(Lfhd;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lfhd;->b:Lfhd;

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lfhd;->a:Lfhd;

    .line 26
    return-object p0
.end method
