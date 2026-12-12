.class public final Ltvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvi;


# static fields
.field public static final a:Lqxo;

.field public static final b:Lqxo;

.field public static final c:Lqxo;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    sget-object v7, Lsbk;->a:Lsbk;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    .line 6
    const-string v0, "CollectionBasisVerifierFeatures__enable_cbv_v2"

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->fQsse:Ljava/lang/String;

    .line 10
    const/4 v4, 0x1

    .line 11
    move-object v2, v8

    .line 12
    move-object v3, v7

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Ltvj;->a:Lqxo;

    .line 19
    .line 20
    const-string v0, "CollectionBasisVerifierFeatures__enable_google_signature_check"

    .line 21
    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Ltvj;->b:Lqxo;

    .line 27
    .line 28
    const-string v0, "CollectionBasisVerifierFeatures__enable_using_log_verifier_result"

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v6}, Lqxs;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZZZ)Lqxo;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Ltvj;->c:Lqxo;

    .line 35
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
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvj;->a:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqxo;->a()Ljava/lang/Object;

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

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvj;->b:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqxo;->a()Ljava/lang/Object;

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

.method public final c()V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvj;->c:Lqxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqxo;->a()Ljava/lang/Object;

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
    return-void
.end method
