.class public final Lkse;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkse;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lkse;->b:Ljava/util/List;

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "ValidationResult"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "strategy"

    .line 10
    .line 11
    iget-object v2, p0, Lkse;->a:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    const-string v1, "valid"

    .line 17
    .line 18
    const-string v2, "false"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lrso;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    const-string v1, "failed constraints"

    .line 24
    .line 25
    iget-object p0, p0, Lkse;->b:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
