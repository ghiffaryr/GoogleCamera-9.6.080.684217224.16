.class public final synthetic Lpnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lprx;


# direct methods
.method public synthetic constructor <init>(Lprx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpnf;->a:Lprx;

    .line 6
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnf;->a:Lprx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprx;->dQ()V

    .line 6
    return-void
.end method
