.class public final Loyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyl;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loyj;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loxj;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    sget-object p0, Loyk;->a:Lpcg;

    .line 13
    return-object p0
.end method

.method public final cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyj;->a:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "Prop.of"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Loyj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lrso;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
