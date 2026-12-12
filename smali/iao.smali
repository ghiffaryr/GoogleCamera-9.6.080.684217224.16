.class public final Liao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lrbf;


# direct methods
.method public constructor <init>(Lrbf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liao;->a:Lrbf;

    .line 6
    return-void
.end method

.method public static c(Lrbf;)Liad;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->c:Liad;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Liao;->b()Liad;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Liad;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liao;->a:Lrbf;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Liao;->c(Lrbf;)Liad;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
