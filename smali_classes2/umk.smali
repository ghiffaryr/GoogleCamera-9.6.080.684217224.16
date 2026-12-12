.class public final Lumk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltzw;
.implements Luam;


# instance fields
.field private final a:Ltzw;

.field private final b:Luab;


# direct methods
.method public constructor <init>(Ltzw;Luab;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lumk;->a:Ltzw;

    .line 6
    .line 7
    iput-object p2, p0, Lumk;->b:Luab;

    .line 8
    return-void
.end method


# virtual methods
.method public final bW()Luam;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lumk;->a:Ltzw;

    .line 3
    .line 4
    instance-of v0, p0, Luam;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Luam;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final bY()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lumk;->b:Luab;

    .line 3
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lumk;->a:Ltzw;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
