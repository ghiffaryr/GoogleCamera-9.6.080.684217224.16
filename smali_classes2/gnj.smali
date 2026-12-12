.class public final Lgnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoc;


# instance fields
.field public a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

.field private final b:Lows;


# direct methods
.method public constructor <init>(Lpzg;Lows;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lgnj;->b:Lows;

    .line 6
    .line 7
    new-instance v0, Lfzi;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgmb;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lgnj;->b:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfzi;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object p0, p0, Lgnj;->b:Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method
