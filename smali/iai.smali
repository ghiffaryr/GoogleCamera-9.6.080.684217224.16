.class public final Liai;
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
    iput-object p1, p0, Liai;->a:Lrbf;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Liai;->b()Lhzy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhzy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liai;->a:Lrbf;

    .line 3
    .line 4
    iget-object p0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b:Lhzy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method
