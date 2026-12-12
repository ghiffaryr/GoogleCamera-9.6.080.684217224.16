.class public final Lcrm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcrj;

.field public static final b:Lubi;

.field public static final c:Lubi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcrj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcrj;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcrm;->a:Lcrj;

    .line 8
    .line 9
    sget-object v0, Lcrk;->a:Lcrk;

    .line 10
    .line 11
    sput-object v0, Lcrm;->b:Lubi;

    .line 12
    .line 13
    sget-object v0, Lcrl;->a:Lcrl;

    .line 14
    .line 15
    sput-object v0, Lcrm;->c:Lubi;

    .line 16
    return-void
.end method

.method public static final a(Lcri;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lcth;->t:Lcun;

    .line 7
    .line 8
    iget-object p0, p0, Lcun;->d:Lbzy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    check-cast p0, Lcwe;

    .line 14
    .line 15
    iget-boolean p0, p0, Lcwe;->a:Z

    .line 16
    return p0
.end method
