.class public final Lduq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ldup;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ldup;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lduq;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lduq;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lduq;->c:Ldup;

    .line 7
    .line 8
    iput p4, p0, Lduq;->d:I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lduq;->c:Ldup;

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lezz;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget v1, p0, Lduq;->d:I

    .line 13
    .line 14
    iget-object v2, p0, Lduq;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lduq;->b:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0, v0, v1}, Ldut;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lqeg;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
