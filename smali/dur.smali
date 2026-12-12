.class public final Ldur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldur;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Ldur;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Ldur;->c:Ljava/util/List;

    .line 7
    .line 8
    iput p4, p0, Ldur;->d:I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lqeg;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ldur;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Ldur;->b:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Ldur;->c:Ljava/util/List;

    .line 7
    .line 8
    iget p0, p0, Ldur;->d:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0}, Ldut;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lqeg;

    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object p0

    .line 14
    .line 15
    :catchall_0
    new-instance p0, Lqeg;

    .line 16
    const/4 v0, -0x3

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lqeg;-><init>(I[B)V

    .line 21
    return-object p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldur;->a()Lqeg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
