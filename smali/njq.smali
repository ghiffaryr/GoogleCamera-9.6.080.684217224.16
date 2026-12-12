.class public final Lnjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lfdo;


# direct methods
.method public constructor <init>(Lfdo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnjq;->a:Lfdo;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnjq;->b()Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnjq;->a:Lfdo;

    .line 3
    .line 4
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpzg;

    .line 7
    .line 8
    iget-object p0, p0, Lpzg;->l:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 14
    return-object p0
.end method
