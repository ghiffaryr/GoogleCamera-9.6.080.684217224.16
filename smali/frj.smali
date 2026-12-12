.class public final Lfrj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfjo;

.field public static final b:Lfjo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lfjc;->c:Lfjc;

    .line 3
    .line 4
    new-instance v1, Lfjo;

    .line 5
    .line 6
    sget-object v2, Lfjo;->a:Lfjn;

    .line 7
    .line 8
    const-string v3, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v3, v0, v2}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 12
    .line 13
    sput-object v1, Lfrj;->a:Lfjo;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lfjo;

    .line 21
    .line 22
    sget-object v2, Lfjo;->a:Lfjn;

    .line 23
    .line 24
    const-string v3, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v3, v0, v2}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 28
    .line 29
    sput-object v1, Lfrj;->b:Lfjo;

    .line 30
    return-void
.end method
