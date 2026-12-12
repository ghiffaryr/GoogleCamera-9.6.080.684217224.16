.class public final Lghv;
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
    iput-object p1, p0, Lghv;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lghv;->b()Lsuh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lsuh;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lghv;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Lghw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lghw;->b()Lsui;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    return-object p0
.end method
