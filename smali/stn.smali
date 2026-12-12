.class public Lstn;
.super Lsto;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Future;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsto;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lstn;->a:Ljava/util/concurrent/Future;

    .line 9
    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstn;->a:Ljava/util/concurrent/Future;

    .line 3
    return-object p0
.end method

.method protected final ef()Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstn;->a:Ljava/util/concurrent/Future;

    .line 3
    return-object p0
.end method
