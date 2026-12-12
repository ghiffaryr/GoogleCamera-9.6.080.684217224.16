.class final Lluo;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Llup;


# direct methods
.method public constructor <init>(Llup;ZLandroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p2, p0, Lluo;->a:Z

    .line 3
    .line 4
    iput-object p3, p0, Lluo;->b:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p1, p0, Lluo;->c:Llup;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onDismissSucceeded()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lluo;->c:Llup;

    .line 3
    .line 4
    iget-object v0, v0, Llup;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-boolean v1, p0, Lluo;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lluo;->c:Llup;

    .line 15
    .line 16
    new-instance v2, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v3, v1, Llup;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, v1, Llup;->c:Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 27
    move-result v1

    .line 28
    .line 29
    const/high16 v3, 0x4000000

    .line 30
    or-int/2addr v1, v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string v3, "android.intent.action.MAIN"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lluo;->b:Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/TaskStackBuilder;->startActivities()V

    .line 52
    return-void
.end method
