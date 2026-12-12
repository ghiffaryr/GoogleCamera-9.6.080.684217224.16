.class public final Lech;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lecl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lebu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lebu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lech;->a:Lecl;

    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;Lts;)Lecb;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ludn;->b()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->dHhuTfGXsOhm:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lts;->j(Ludn;Ljava/lang/String;)Lecb;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method
