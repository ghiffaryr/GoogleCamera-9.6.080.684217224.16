.class public final synthetic Lcwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcxv;


# direct methods
.method public synthetic constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcwx;->a:Lcxv;

    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcwx;->a:Lcxv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcxv;->y()V

    .line 6
    return-void
.end method
