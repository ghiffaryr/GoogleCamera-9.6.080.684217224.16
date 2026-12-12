.class public final synthetic Lrbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lssu;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lssu;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lrbp;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lrbp;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrbp;->a:Lssu;

    .line 10
    .line 11
    iput-object p3, p0, Lrbp;->b:Ljava/util/concurrent/Executor;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrbp;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lrbp;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object v0, p0, Lrbp;->a:Lssu;

    .line 9
    .line 10
    iget-object p0, p0, Lrbp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lrbq;

    .line 13
    .line 14
    iget-object p0, p0, Lrbq;->e:Lrbn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lrbn;->d(Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 22
    .line 23
    iget-object p1, p0, Lrbp;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lrbq;

    .line 30
    .line 31
    iget-object p1, p1, Lrbq;->e:Lrbn;

    .line 32
    .line 33
    iget-object v0, p0, Lrbp;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget-object p0, p0, Lrbp;->a:Lssu;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Lrbn;->d(Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
