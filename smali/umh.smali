.class final synthetic Lumh;
.super Lucd;
.source "PG"

# interfaces
.implements Lubn;


# static fields
.field public static final a:Lumh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lumh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lumh;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lumh;->a:Lumh;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    .line 2
    const-class v2, Lujo;

    .line 3
    .line 4
    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    const-string v3, "emit"

    .line 9
    move-object v0, p0

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lucd;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lujo;

    .line 3
    .line 4
    check-cast p3, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
