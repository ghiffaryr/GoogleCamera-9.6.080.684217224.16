.class public final Ldzn;
.super Ldzw;
.source "PG"


# direct methods
.method public constructor <init>(Lbo;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Attempting to use <fragment> tag to add fragment "

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Landroidx/preference/internal/MBE/NQCzFdi;->yDrxzOOJaniFkr:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1, v0, v1}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ldzw;-><init>(Lbo;Ljava/lang/String;)V

    .line 12
    return-void
.end method
