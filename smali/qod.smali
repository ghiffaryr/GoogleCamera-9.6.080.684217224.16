.class public final synthetic Lqod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lqoe;

.field public final synthetic b:Lupa;


# direct methods
.method public synthetic constructor <init>(Lqoe;Lupa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqod;->a:Lqoe;

    .line 6
    .line 7
    iput-object p2, p0, Lqod;->b:Lupa;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqod;->a:Lqoe;

    .line 3
    .line 4
    iget-object p0, p0, Lqod;->b:Lupa;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lqoe;->R(Lupa;Lqmd;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
