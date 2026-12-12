.class public final synthetic Ljyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksw;


# instance fields
.field public final synthetic a:Lpdd;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Ljxx;


# direct methods
.method public synthetic constructor <init>(Lpdd;Ltxk;Ljxx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljyf;->a:Lpdd;

    .line 6
    .line 7
    iput-object p2, p0, Ljyf;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljyf;->c:Ljxx;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljyf;->a:Lpdd;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->IFuXGUqsAa:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ljyf;->b:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Libm;

    .line 16
    .line 17
    iget-object p0, p0, Ljyf;->c:Ljxx;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Libm;->f(Libn;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lpdd;->g()V

    .line 24
    return-void
.end method
