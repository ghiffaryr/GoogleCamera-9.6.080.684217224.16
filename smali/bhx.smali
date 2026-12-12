.class public final Lbhx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "layoutlib"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    sput-boolean v0, Lbhx;->b:Z

    .line 11
    return-void
.end method

.method public static final a(Lanz;ZFLceo;Luax;)Lcrw;
    .locals 7

    .line 1
    .line 2
    sget-boolean v0, Lbhx;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbhe;

    .line 7
    move-object v1, v0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v1 .. v6}, Lbhe;-><init>(Lanz;ZFLceo;Luax;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lbhc;

    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p0

    .line 21
    move v3, p1

    .line 22
    move v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lbhc;-><init>(Lanz;ZFLceo;Luax;)V

    .line 28
    :goto_0
    return-object v0
.end method
