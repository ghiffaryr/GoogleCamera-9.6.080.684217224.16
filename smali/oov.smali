.class public final Loov;
.super Lohc;
.source "PG"

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lnao;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lnao;

    .line 3
    .line 4
    new-instance v1, Loot;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Loot;-><init>()V

    .line 8
    .line 9
    const-string v2, "LocationServices.API"

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2, v1, v3}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 14
    .line 15
    sput-object v0, Loov;->a:Lnao;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Loov;->a:Lnao;

    .line 3
    .line 4
    sget-object v1, Logw;->a:Logv;

    .line 5
    .line 6
    sget-object v2, Lohb;->a:Lohb;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1, v2}, Lohc;-><init>(Landroid/content/Context;Lnao;Logw;Lohb;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Loqw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lojg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lojg;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lopr;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lopr;-><init>(I)V

    .line 12
    .line 13
    iput-object v1, v0, Lojg;->a:Lojd;

    .line 14
    .line 15
    const/16 v1, 0x96e

    .line 16
    .line 17
    iput v1, v0, Lojg;->c:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lojg;->a()Lojh;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lohc;->d(Lojh;)Loqw;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
