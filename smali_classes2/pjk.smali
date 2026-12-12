.class public final synthetic Lpjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpby;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lnao;


# direct methods
.method public synthetic constructor <init>(Lnao;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpjk;->b:Lnao;

    .line 6
    .line 7
    iput-wide p2, p0, Lpjk;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpjk;->b:Lnao;

    .line 3
    .line 4
    iget-object v0, v0, Lnao;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 7
    .line 8
    iget-wide v1, p0, Lpjk;->a:J

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->ab(J)Lppr;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
