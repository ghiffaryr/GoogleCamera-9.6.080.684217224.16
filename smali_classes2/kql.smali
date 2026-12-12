.class public final Lkql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksj;


# instance fields
.field final synthetic a:Lksg;

.field private final b:Lksj;


# direct methods
.method public constructor <init>(Lksg;Lksj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkql;->a:Lksg;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lkql;->b:Lksj;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprt;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lkql;->a:Lksg;

    .line 11
    .line 12
    iget-object v1, v1, Lksg;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lprt;->close()V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lkql;->b:Lksj;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lksj;->a(Lprt;Lsuf;)V

    .line 28
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkql;->b:Lksj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lksj;->close()V

    .line 6
    return-void
.end method
