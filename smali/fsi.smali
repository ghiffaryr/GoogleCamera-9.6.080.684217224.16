.class public final Lfsi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lflv;


# instance fields
.field public final b:Lwu;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    .line 2
    new-instance v6, Lflv;

    .line 3
    .line 4
    new-instance v0, Lfle;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    move-result-object v11

    .line 9
    .line 10
    new-instance v12, Lfro;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v12, v1}, Lfro;-><init>(I)V

    .line 15
    .line 16
    const-class v8, Ljava/lang/Object;

    .line 17
    .line 18
    const-class v9, Ljava/lang/Object;

    .line 19
    .line 20
    const-class v10, Ljava/lang/Object;

    .line 21
    const/4 v13, 0x0

    .line 22
    move-object v7, v0

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v7 .. v13}, Lfle;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lfrn;Lduz;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    const-class v1, Ljava/lang/Object;

    .line 32
    .line 33
    const-class v2, Ljava/lang/Object;

    .line 34
    .line 35
    const-class v3, Ljava/lang/Object;

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v0, v6

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lflv;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lduz;)V

    .line 41
    .line 42
    sput-object v6, Lfsi;->a:Lflv;

    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lwu;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lwu;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfsi;->b:Lwu;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfsi;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    return-void
.end method
