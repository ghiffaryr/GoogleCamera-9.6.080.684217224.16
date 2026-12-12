.class public final Lnjn;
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
    iput-object p1, p0, Lnjn;->a:Lfdo;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnjn;->b()Lcom/google/android/apps/camera/ui/views/GradientBar;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lcom/google/android/apps/camera/ui/views/GradientBar;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnjn;->a:Lfdo;

    .line 3
    .line 4
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lpzg;

    .line 7
    .line 8
    iget-object p0, p0, Lpzg;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientBar;

    .line 11
    return-object p0
.end method
