.class public final Ltxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxf;


# static fields
.field public static final a:Lqxo;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 3
    .line 4
    new-instance v5, Lsbq;

    .line 5
    .line 6
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/PyvG/iuySXe;->pto:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {v5, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    new-instance v2, Lqxq;

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v0}, Lqxq;-><init>(I)V

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    .line 20
    const-string v1, "10"

    .line 21
    .line 22
    const-string v3, "EOgHGAQ"

    .line 23
    .line 24
    const-string v4, "com.google.android.libraries.performance.primes"

    .line 25
    const/4 v6, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static/range {v1 .. v8}, Lqxs;->c(Ljava/lang/String;Lqxr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Ltxg;->a:Lqxo;

    .line 32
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
.method public final a(Landroid/content/Context;)Luqg;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltxg;->a:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqxo;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Luqg;

    .line 9
    return-object p0
.end method
