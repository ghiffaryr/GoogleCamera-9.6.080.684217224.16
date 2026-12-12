.class public final Lahx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laib;


# static fields
.field public static final a:Lahx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lahx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lahx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lahx;->a:Lahx;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(JILubi;)J
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lcdi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcdi;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p4, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lcdi;

    .line 12
    .line 13
    iget-wide p0, p0, Lcdi;->a:J

    .line 14
    return-wide p0
.end method

.method public final c()Lbzz;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lbzz;->c:Lbzv;

    .line 3
    return-object p0
.end method

.method public final d(JLubm;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ldpv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ldpv;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, p0, p4}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    sget-object p1, Luae;->a:Luae;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 17
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
