.class public final Lqxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrtj;

.field public final b:Lrtj;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lsuf;


# direct methods
.method public constructor <init>(Lrtj;Lrtj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqxi;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqxi;->d:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Lqxi;->e:Lsuf;

    .line 21
    .line 22
    iput-object p1, p0, Lqxi;->a:Lrtj;

    .line 23
    .line 24
    iput-object p2, p0, Lqxi;->b:Lrtj;

    .line 25
    return-void
.end method
