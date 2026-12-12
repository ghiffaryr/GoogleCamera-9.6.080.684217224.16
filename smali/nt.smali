.class public final Lnt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Intent;

.field private final b:Landroid/content/IntentSender;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lnt;->b:Landroid/content/IntentSender;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lnu;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lnu;

    .line 3
    .line 4
    iget-object v1, p0, Lnt;->b:Landroid/content/IntentSender;

    .line 5
    .line 6
    iget-object v2, p0, Lnt;->a:Landroid/content/Intent;

    .line 7
    .line 8
    iget v3, p0, Lnt;->c:I

    .line 9
    .line 10
    iget p0, p0, Lnt;->d:I

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lnu;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 14
    return-object v0
.end method

.method public final b(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnt;->d:I

    .line 3
    .line 4
    iput p2, p0, Lnt;->c:I

    .line 5
    return-void
.end method
