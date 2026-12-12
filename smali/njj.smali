.class public final synthetic Lnjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrm;


# instance fields
.field public final synthetic a:Ltub;

.field public final synthetic b:Lpdd;


# direct methods
.method public synthetic constructor <init>(Ltub;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnjj;->a:Ltub;

    .line 6
    .line 7
    iput-object p2, p0, Lnjj;->b:Lpdd;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnri;)Lnrk;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnjj;->a:Ltub;

    .line 3
    .line 4
    new-instance v1, Lnji;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lnri;->f()Lqhr;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lnjg;

    .line 15
    .line 16
    iget-object p0, p0, Lnjj;->b:Lpdd;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, v0, p0}, Lnji;-><init>(Lqhr;Lnjg;Lpdd;)V

    .line 20
    return-object v1
.end method
