.class public final Ldkv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/content/Context;)Ldko;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ldkt;

    .line 3
    .line 4
    new-instance v1, Ldju;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldju;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    sget-object v0, Ldli;->a:Ldli;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ldli;->a(Landroid/content/Context;)I

    .line 13
    move-result p0

    .line 14
    .line 15
    new-instance v2, Ldjx;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p0}, Ldjx;-><init>(I)V

    .line 19
    .line 20
    sget-object v3, Ldku;->a:Ldma;

    .line 21
    .line 22
    new-instance v4, Ldla;

    .line 23
    .line 24
    sget-object p0, Ldku;->b:Ldkg;

    .line 25
    const/4 v0, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, p0, v0}, Ldla;-><init>(Ldkg;I)V

    .line 29
    .line 30
    new-instance v5, Ldlm;

    .line 31
    .line 32
    .line 33
    invoke-direct {v5}, Ldlm;-><init>()V

    .line 34
    move-object v0, v6

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Ldkt;-><init>(Ldln;Ldlq;Ldma;Ldla;Ldlm;)V

    .line 38
    return-object v6
.end method
