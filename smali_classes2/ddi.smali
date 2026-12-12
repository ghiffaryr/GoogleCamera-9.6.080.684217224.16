.class public final Lddi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    sget v1, Lddf;->a:I

    .line 5
    .line 6
    sget-object v1, Ldde;->a:Lddf;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    sput-object v0, Lddi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    return-void
.end method
