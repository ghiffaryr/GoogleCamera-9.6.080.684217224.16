.class public final Ltwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltwh;


# static fields
.field public static final a:Lqxo;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 3
    .line 4
    new-instance v4, Lsbq;

    .line 5
    .line 6
    const-string v0, "CLIENT_LOGGING_PROD"

    .line 7
    .line 8
    .line 9
    invoke-direct {v4, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    .line 13
    const-string v1, "45647278"

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    const-string v3, "com.google.android.libraries.performance.primes"

    .line 17
    const/4 v5, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Ltwi;->a:Lqxo;

    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltwi;->a:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
