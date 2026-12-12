.class public final Lrqq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrqr;

.field public final b:Lrqr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrqr;

    invoke-direct {v0}, Lrqr;-><init>()V

    iput-object v0, p0, Lrqq;->a:Lrqr;

    invoke-static {}, Lrqr;->b()Lrqr;

    move-result-object v0

    iput-object v0, p0, Lrqq;->b:Lrqr;

    return-void
.end method

.method public constructor <init>(Lrqr;Lrqr;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrqr;

    invoke-direct {v0}, Lrqr;-><init>()V

    iput-object v0, p0, Lrqq;->a:Lrqr;

    invoke-static {}, Lrqr;->b()Lrqr;

    move-result-object v1

    iput-object v1, p0, Lrqq;->b:Lrqr;

    .line 3
    invoke-virtual {v0, p1}, Lrqr;->e(Lrqr;)V

    .line 4
    invoke-virtual {p2}, Lrqr;->c()Lrqr;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrqr;->e(Lrqr;)V

    return-void
.end method


# virtual methods
.method public final a()Lrqr;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrqr;

    .line 3
    .line 4
    iget-object p0, p0, Lrqq;->b:Lrqr;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrqr;-><init>(Lrqr;)V

    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrqq;->a:Lrqr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lrqq;->b:Lrqr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "[Origin:"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, ", Direction:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p0, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
