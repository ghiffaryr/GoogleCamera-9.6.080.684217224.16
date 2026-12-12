.class public final Lgqk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgod;

.field public final b:Lndr;

.field public final c:Lows;

.field public d:Ldr;

.field public e:Lghe;

.field public final f:Lfdo;


# direct methods
.method public constructor <init>(Lfdo;Lgod;Lndr;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgqk;->f:Lfdo;

    .line 6
    .line 7
    iput-object p2, p0, Lgqk;->a:Lgod;

    .line 8
    .line 9
    iput-object p3, p0, Lgqk;->b:Lndr;

    .line 10
    .line 11
    iput-object p4, p0, Lgqk;->c:Lows;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgov;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lgqk;->c:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
