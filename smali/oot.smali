.class final Loot;
.super Lolv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0}, Lolv;-><init>([B[B)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic b(Landroid/content/Context;Landroid/os/Looper;Lojz;Ljava/lang/Object;Loid;Loja;)Logx;
    .locals 6

    .line 1
    .line 2
    check-cast p4, Logv;

    .line 3
    .line 4
    new-instance p0, Looz;

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p5

    .line 10
    move-object v5, p6

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Looz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lojz;Loid;Loja;)V

    .line 14
    return-object p0
.end method
