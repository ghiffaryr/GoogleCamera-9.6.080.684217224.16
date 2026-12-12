.class final Ldxd;
.super Ldxc;
.source "PG"


# direct methods
.method public constructor <init>(Ldxe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldxc;-><init>(Ldxe;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldxb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Ldxb;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 6
    .line 7
    iget-object p0, p0, Ldxd;->a:Ldxe;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p3, p4}, Ldxe;->c(ILdxb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    return-void
.end method
