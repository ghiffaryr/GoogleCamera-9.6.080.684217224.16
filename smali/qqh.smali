.class public final synthetic Lqqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Lqqi;

.field public final synthetic b:Luow;


# direct methods
.method public synthetic constructor <init>(Lqqi;Luow;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqqh;->a:Lqqi;

    .line 6
    .line 7
    iput-object p2, p0, Lqqh;->b:Luow;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqqh;->a:Lqqi;

    .line 3
    .line 4
    iget-object p0, p0, Lqqh;->b:Luow;

    .line 5
    .line 6
    check-cast p1, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lqqi;->b(Luow;Lrsp;)Luox;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
