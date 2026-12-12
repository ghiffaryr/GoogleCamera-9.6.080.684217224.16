.class public final Lqxj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static d:Z


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqxj;->a:I

    sget-object p1, Lpdp;->m:Lpdp;

    iput-object p1, p0, Lqxj;->b:Ljava/lang/Object;

    sget-object p1, Lpdp;->m:Lpdp;

    .line 7
    invoke-virtual {p1}, Lpdp;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqxj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILpdp;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqxj;->a:I

    iput-object p2, p0, Lqxj;->b:Ljava/lang/Object;

    if-nez p3, :cond_0

    sget-object p1, Lpdp;->m:Lpdp;

    invoke-virtual {p1}, Lpdp;->c()Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lqxj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILqjw;Lqiz;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iget-object v1, p3, Lqiz;->a:Lqhk;

    iget-object v1, v1, Lqhy;->b:Lqhr;

    iget-object v2, p2, Lqjw;->a:Lqhk;

    iget-object v2, v2, Lqhy;->b:Lqhr;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    iput p1, p0, Lqxj;->a:I

    iput-object p2, p0, Lqxj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqxj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqxj;->b:Ljava/lang/Object;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result p1

    :goto_0
    iput p1, p0, Lqxj;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ILpci;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxj;->b:Ljava/lang/Object;

    iput p2, p0, Lqxj;->a:I

    iput-object p3, p0, Lqxj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;Ltte;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqxj;->b:Ljava/lang/Object;

    iput p3, p0, Lqxj;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqxj;->c:Ljava/lang/Object;

    iput p3, p0, Lqxj;->a:I

    return-void
.end method

.method public constructor <init>(Ljx;Lfx;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqxj;->c:Ljava/lang/Object;

    iput p3, p0, Lqxj;->a:I

    return-void
.end method

.method public constructor <init>(Loht;ILohc;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxj;->c:Ljava/lang/Object;

    iput p2, p0, Lqxj;->a:I

    iput-object p3, p0, Lqxj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrtj;)V
    .locals 2

    .line 11
    new-instance v0, Llwg;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Llwg;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxj;->b:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lqxj;->a:I

    iput-object v0, p0, Lqxj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    .line 2
    const-class v0, Lqxj;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-boolean v1, Lqxj;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v3, Lqxa;

    .line 10
    const/4 v1, 0x6

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, p0, v1}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget v1, p0, Lqxj;->a:I

    .line 16
    int-to-long v9, v1

    .line 17
    .line 18
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object p0, p0, Lqxj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lsui;

    .line 27
    .line 28
    new-instance v11, Lkhg;

    .line 29
    const/4 v8, 0x4

    .line 30
    move-object v2, v11

    .line 31
    move-object v4, p0

    .line 32
    move-wide v5, v9

    .line 33
    move-object v7, v1

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v2 .. v8}, Lkhg;-><init>(Ljava/lang/Runnable;Lsui;JLjava/util/concurrent/TimeUnit;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v11, v9, v10, v1}, Lsui;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lqqk;->e(Lsuf;)V

    .line 44
    const/4 p0, 0x1

    .line 45
    .line 46
    sput-boolean p0, Lqxj;->d:Z

    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public final b(Lqjq;)Lqim;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqxj;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lqjw;

    .line 5
    .line 6
    iget-object v0, v0, Lqjw;->a:Lqhk;

    .line 7
    .line 8
    iget-object v0, v0, Lqhy;->b:Lqhr;

    .line 9
    .line 10
    iget-object v1, p1, Lqhy;->b:Lqhr;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Lqxj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lqxj;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget p0, p0, Lqxj;->a:I

    .line 25
    .line 26
    new-instance v2, Lqim;

    .line 27
    .line 28
    check-cast v1, Lqjw;

    .line 29
    .line 30
    check-cast v0, Lqiz;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p0, v1, v0, p1}, Lqim;-><init>(ILqjw;Lqiz;Lqjq;)V

    .line 34
    return-object v2
.end method

.method public final c()Landroid/widget/ListView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqxj;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lju;

    .line 5
    .line 6
    iget-object p0, p0, Lju;->e:Ljb;

    .line 7
    return-object p0
.end method
