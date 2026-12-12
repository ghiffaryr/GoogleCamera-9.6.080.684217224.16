.class final Lsvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field private c:Lsvv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsvy;->a:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p2, p0, Lsvy;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lsvy;->c:Lsvv;

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsvy;->b()Lsvv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lsvv;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lsvy;->c:Lsvv;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsvy;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lsvy;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lsvv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lsvv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    iput-object v2, p0, Lsvy;->c:Lsvv;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lsvy;->c:Lsvv;

    .line 22
    return-object p0
.end method
