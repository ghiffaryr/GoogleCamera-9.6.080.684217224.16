.class public final Lghl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field private final a:Lghj;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lghj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lghl;->a:Lghj;

    .line 6
    .line 7
    const-string p1, "pckvf"

    .line 8
    .line 9
    iput-object p1, p0, Lghl;->b:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lghl;->a:Lghj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lghj;->b()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lghl;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
