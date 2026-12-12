.class public final Lqye;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lqyf;->a:Landroid/net/Uri;

    .line 3
    .line 4
    const-string v1, "status"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lqye;->a:Landroid/net/Uri;

    .line 11
    .line 12
    const-string v0, "version"

    .line 13
    .line 14
    const-string v1, "state"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 18
    return-void
.end method
