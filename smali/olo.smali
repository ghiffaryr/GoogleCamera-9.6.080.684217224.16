.class public final Lolo;
.super Lohc;
.source "PG"

# interfaces
.implements Lohg;


# static fields
.field private static final a:Lolv;

.field private static final l:Lnao;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Loln;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loln;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lolo;->a:Lolv;

    .line 8
    .line 9
    new-instance v1, Lnao;

    .line 10
    .line 11
    const-string v2, "ClientTelemetry.API"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 16
    .line 17
    sput-object v1, Lolo;->l:Lnao;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lolh;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lolo;->l:Lnao;

    .line 3
    .line 4
    sget-object v1, Lohb;->a:Lohb;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, p2, v1}, Lohc;-><init>(Landroid/content/Context;Lnao;Logw;Lohb;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lolg;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lojg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lojg;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    new-array v1, v1, [Lofz;

    .line 9
    .line 10
    sget-object v2, Lofw;->a:Lofz;

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    iput-object v1, v0, Lojg;->b:[Lofz;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lojg;->b()V

    .line 19
    .line 20
    new-instance v1, Lolm;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1, v3}, Lolm;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    iput-object v1, v0, Lojg;->a:Lojd;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lojg;->a()Lojh;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lohc;->j(Lojh;)V

    .line 33
    return-void
.end method
