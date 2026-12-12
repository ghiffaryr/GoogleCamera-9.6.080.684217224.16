.class final Lbbr;
.super Lcrz;
.source "PG"

# interfaces
.implements Lcru;
.implements Lcvd;


# instance fields
.field public final a:Lanz;

.field public final b:Z

.field public final c:F

.field public final d:Lceo;

.field public e:Lcrw;


# direct methods
.method public constructor <init>(Lanz;ZFLceo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcrz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbbr;->a:Lanz;

    .line 6
    .line 7
    iput-boolean p2, p0, Lbbr;->b:Z

    .line 8
    .line 9
    iput p3, p0, Lbbr;->c:F

    .line 10
    .line 11
    iput-object p4, p0, Lbbr;->d:Lceo;

    .line 12
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbbq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbbq;-><init>(Lbbr;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcve;->a(Lbzy;Luax;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bZ()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbbr;->a()V

    .line 4
    return-void
.end method

.method public final ce()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbbr;->a()V

    .line 4
    return-void
.end method
