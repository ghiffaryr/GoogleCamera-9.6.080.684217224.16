.class public final Lscy;
.super Lscp;
.source "PG"


# static fields
.field public static final b:Lscx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lscx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lscx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lscy;->b:Lscx;

    .line 8
    return-void
.end method

.method public constructor <init>(Lsei;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lscp;-><init>(Lsei;)V

    .line 4
    return-void
.end method

.method public static g(Ljava/lang/String;)Lscy;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "injected class name is empty"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lshc;->b(ZLjava/lang/String;)V

    .line 12
    .line 13
    new-instance v0, Lscy;

    .line 14
    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    const/16 v2, 0x2e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lsfg;->d(Ljava/lang/String;)Lsei;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Lscy;-><init>(Lsei;)V

    .line 29
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/util/logging/Level;)Lsdl;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lscy;->f(Ljava/util/logging/Level;)Lscw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Ljava/util/logging/Level;)Lscw;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lscp;->e(Ljava/util/logging/Level;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lscp;->a:Lsei;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lsei;->a()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lsfg;->n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lscy;->b:Lscx;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lscv;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lscv;-><init>(Lscy;Ljava/util/logging/Level;)V

    .line 24
    return-object v0
.end method
