.class public final Lenl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lens;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lujn;
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltyu;->a:Ltyu;

    .line 3
    .line 4
    new-instance v0, Ljan;

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljan;-><init>(Ljava/lang/Object;I)V

    .line 9
    return-object v0
.end method

.method public final b(Landroid/os/Binder;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leob;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "There are no WindowAreas"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p4}, Leob;->dl()V

    .line 11
    return-void
.end method

.method public final c(Landroid/os/Binder;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leod;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "There are no WindowAreas"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p4}, Leod;->dl()V

    .line 11
    return-void
.end method
