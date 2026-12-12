.class final Lcvs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lcvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcvs;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcvs;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcvs;->a:Lcvs;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcth;->al()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcth;->as(Lcth;)V

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method
