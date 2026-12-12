.class final Lcrk;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lcrk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcrk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcrk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcrk;->a:Lcrk;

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
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcri;

    .line 3
    const/4 p0, 0x1

    .line 4
    .line 5
    iput-boolean p0, p1, Lcri;->b:Z

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcsh;->a(Lcsg;)V

    .line 9
    .line 10
    sget-object p0, Ltye;->a:Ltye;

    .line 11
    return-object p0
.end method
