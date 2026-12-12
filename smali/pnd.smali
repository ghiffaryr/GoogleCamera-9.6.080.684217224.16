.class final Lpnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    check-cast p1, Landroid/media/Image;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 8
    :cond_0
    return-void
.end method
