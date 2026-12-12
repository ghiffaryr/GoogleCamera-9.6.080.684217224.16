.class final Lodm;
.super Lodx;
.source "PG"


# instance fields
.field final synthetic a:Lodo;


# direct methods
.method public constructor <init>(Lodo;Lodl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lodm;->a:Lodo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lodx;-><init>(Lodl;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Lodm;->a:Lodo;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lodo;->D()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    const-string v0, "Inactivity, disconnecting from device AnalyticsService"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lodo;->b()V

    .line 21
    return-void
.end method
