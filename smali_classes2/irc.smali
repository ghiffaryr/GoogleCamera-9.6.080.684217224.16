.class public final synthetic Lirc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljo;


# instance fields
.field public final synthetic a:Llgb;


# direct methods
.method public synthetic constructor <init>(Llgb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lirc;->a:Llgb;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpgc;)Z
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loej;

    .line 3
    .line 4
    iget-object p0, p0, Lirc;->a:Llgb;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Loej;->e()Lphf;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
