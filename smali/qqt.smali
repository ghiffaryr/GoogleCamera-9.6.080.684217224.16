.class public final Lqqt;
.super Lqqk;
.source "PG"

# interfaces
.implements Lqpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    return-void
.end method

.method public constructor <init>(Lqoy;Ltub;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqqk;-><init>([B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3, p2, v0}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic U()V
    .locals 0

    .line 1
    return-void
.end method
