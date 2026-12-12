.class final Lddk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ldby;


# direct methods
.method public constructor <init>(Ldby;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddk;->a:Ldby;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object p0, p0, Lddk;->a:Ldby;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldby;->b(F)V

    .line 12
    .line 13
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method
