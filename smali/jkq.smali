.class public final synthetic Ljkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhin;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljkq;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljkq;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljkq;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljkq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmsk;

    .line 13
    .line 14
    iget-object p0, p0, Lmsk;->a:Lneb;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lneb;->h(F)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ljkq;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lgjx;

    .line 23
    .line 24
    iget-object p0, p0, Lgjx;->a:Lkkl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lneb;->h(F)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Ljkq;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljks;

    .line 33
    .line 34
    iget-object p0, p0, Ljks;->a:Ljkt;

    .line 35
    .line 36
    iget-object p0, p0, Ljkt;->S:Lkkl;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lneb;->h(F)V

    .line 40
    return-void
.end method
