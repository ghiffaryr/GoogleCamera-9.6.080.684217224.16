.class public final Ltrz;
.super Ltst;
.source "PG"


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/app/PendingIntent;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/PendingIntent;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltrz;->a:Landroid/app/Activity;

    .line 3
    .line 4
    iput-object p2, p0, Ltrz;->b:Landroid/app/PendingIntent;

    .line 5
    .line 6
    iput p3, p0, Ltrz;->c:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltst;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltry;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ltry;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Ltrz;->a:Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
