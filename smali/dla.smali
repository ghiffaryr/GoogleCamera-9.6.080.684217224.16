.class public final Ldla;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final a:Ldkg;

.field public b:Lufq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->a:Ltzx;

    .line 3
    .line 4
    new-instance v1, Ldkz;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Ldkz;-><init>(Ltzx;)V

    .line 8
    .line 9
    sput-object v1, Ldla;->c:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ldla;-><init>(Ldkg;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ldkg;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Ldkg;

    invoke-direct {p1}, Ldkg;-><init>()V

    :cond_0
    sget-object p2, Luac;->a:Luac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldla;->a:Ldkg;

    sget-object p1, Ldla;->c:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 3
    sget-object v0, Ldnf;->a:Lufn;

    .line 4
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CoroutineExceptionHandler;->plus(Luab;)Luab;

    move-result-object p1

    invoke-interface {p1, p2}, Luab;->plus(Luab;)Luab;

    move-result-object p1

    sget-object v0, Lugw;->c:Ltzx;

    .line 5
    invoke-interface {p2, v0}, Luab;->get(Luaa;)Ltzz;

    new-instance p2, Luhq;

    .line 6
    invoke-direct {p2}, Luhq;-><init>()V

    .line 7
    invoke-interface {p1, p2}, Luab;->plus(Luab;)Luab;

    move-result-object p1

    .line 8
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    move-result-object p1

    iput-object p1, p0, Ldla;->b:Lufq;

    return-void
.end method
