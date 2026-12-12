.class public final synthetic Lgju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Lgjv;

.field public final synthetic b:Lkvs;


# direct methods
.method public synthetic constructor <init>(Lgjv;Lkvs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgju;->a:Lgjv;

    .line 6
    .line 7
    iput-object p2, p0, Lgju;->b:Lkvs;

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgju;->b:Lkvs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loyt;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lkvt;

    .line 9
    .line 10
    iget-object p0, p0, Lgju;->a:Lgjv;

    .line 11
    .line 12
    iget-object v1, p0, Lgjv;->f:Loyl;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Llyg;

    .line 19
    .line 20
    iget-object v2, p0, Lgjv;->m:Loyb;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Ljry;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2, p1}, Lgjv;->z(Lkvt;Llyg;Ljry;Z)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget-object p0, p0, Lgjv;->d:Loyl;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 40
    return-void
.end method
