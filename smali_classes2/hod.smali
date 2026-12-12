.class public final Lhod;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqvv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqvv;

    .line 3
    .line 4
    const-string v1, "com.google.android.apps.camera"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lqvv;-><init>(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqvv;->b()Lqvv;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lhod;->a:Lqvv;

    .line 18
    return-void
.end method
