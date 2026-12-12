.class public final Llgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llgq;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llgq;->b()Ljava/lang/Long;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llgq;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Lgvc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget-boolean p0, p0, Lgqf;->J:Z

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    const-wide/16 v0, 0x2

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
