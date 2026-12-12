.class final Ljs;
.super Landroid/database/DataSetObserver;
.source "PG"


# instance fields
.field final synthetic a:Lju;


# direct methods
.method public constructor <init>(Lju;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljs;->a:Lju;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljs;->a:Lju;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lju;->u()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljs;->a:Lju;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lju;->s()V

    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljs;->a:Lju;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lju;->k()V

    .line 6
    return-void
.end method
