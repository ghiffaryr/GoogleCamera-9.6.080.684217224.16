.class public final synthetic Lmrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmsb;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmsb;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmrs;->a:Lmsb;

    .line 6
    .line 7
    iput p2, p0, Lmrs;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lmrs;->a:Lmsb;

    .line 3
    .line 4
    iget-object p1, p1, Lmsb;->i:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lmrs;->b:I

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lmrz;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Lmrz;->dF(I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
