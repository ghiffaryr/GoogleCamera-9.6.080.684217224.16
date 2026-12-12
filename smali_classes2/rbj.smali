.class public final Lrbj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/String;

.field public final d:Lrtj;

.field public e:Landroid/content/SharedPreferences;

.field public final f:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Lrbh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-object v0, p1, Lrbh;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lrbj;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, p1, Lrbh;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object v0, p0, Lrbj;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object v0, p1, Lrbh;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lrbj;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lrbh;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 18
    .line 19
    iput-object v0, p0, Lrbj;->f:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 20
    .line 21
    iget-object p1, p1, Lrbh;->d:Lrtj;

    .line 22
    .line 23
    iput-object p1, p0, Lrbj;->d:Lrtj;

    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lrbh;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrbh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lrbh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 10
    return-object v0
.end method
