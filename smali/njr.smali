.class public final Lnjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnjr;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnjr;->b()Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lcom/google/android/apps/camera/bottombar/BottomBar;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnjr;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Lnjl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnjl;->b()Lpzg;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget-object p0, p0, Lpzg;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 13
    return-object p0
.end method
