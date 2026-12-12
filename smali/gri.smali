.class public final Lgri;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpcs;

.field public final b:Lhog;


# direct methods
.method public constructor <init>(Lhog;Lpcs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgri;->b:Lhog;

    .line 6
    .line 7
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->YhtJZoWEb:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lgri;->a:Lpcs;

    .line 14
    return-void
.end method

.method public static a(J)I
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x3e8

    .line 3
    div-long/2addr p0, v0

    .line 4
    .line 5
    .line 6
    const-wide/32 v0, 0x7c25b080

    .line 7
    add-long/2addr p0, v0

    .line 8
    long-to-int p0, p0

    .line 9
    return p0
.end method
