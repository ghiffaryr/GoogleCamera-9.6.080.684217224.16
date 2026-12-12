.class public final Lddb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtg;

.field public final b:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbtg;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/ref/Reference;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Lddb;->a:Lbtg;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lddb;->b:Ljava/lang/ref/ReferenceQueue;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lddb;->b:Ljava/lang/ref/ReferenceQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lddb;->a:Lbtg;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lbtg;->m(Ljava/lang/Object;)Z

    .line 14
    .line 15
    :cond_1
    if-nez v0, :cond_0

    .line 16
    return-void
.end method
