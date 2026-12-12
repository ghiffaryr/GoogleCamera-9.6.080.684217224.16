.class final Lctm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lctm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lctm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lctm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lctm;->a:Lctm;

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
    check-cast p1, Lcrd;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcrd;->b()Lcrc;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcrd;->b()Lcrc;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-boolean p1, p1, Lcrc;->d:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcrc;->e:Z

    .line 15
    .line 16
    sget-object p0, Ltye;->a:Ltye;

    .line 17
    return-object p0
.end method
