.class final Laem;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laem;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laem;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laem;->a:Laem;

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
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ldpk;

    .line 3
    .line 4
    iget-wide p0, p1, Ldpk;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ldpk;->a(J)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Ldpk;->b(J)I

    .line 12
    move-result p0

    .line 13
    .line 14
    new-instance p1, Labq;

    .line 15
    int-to-float v0, v0

    .line 16
    int-to-float p0, p0

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Labq;-><init>(FF)V

    .line 20
    return-object p1
.end method
