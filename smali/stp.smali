.class public Lstp;
.super Lstq;
.source "PG"


# instance fields
.field public final a:Lsuf;


# direct methods
.method protected constructor <init>(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lstq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lstp;->a:Lsuf;

    .line 9
    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstp;->a:Lsuf;

    .line 3
    return-object p0
.end method

.method protected final synthetic ef()Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstp;->a:Lsuf;

    .line 3
    return-object p0
.end method

.method protected final h()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstp;->a:Lsuf;

    .line 3
    return-object p0
.end method
