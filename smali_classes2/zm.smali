.class final Lzm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lzm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lzm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lzm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lzm;->a:Lzm;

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
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lcel;

    .line 3
    .line 4
    iget-wide p0, p1, Lcel;->g:J

    .line 5
    .line 6
    sget-object v0, Lcgj;->a:[F

    .line 7
    .line 8
    sget-object v0, Lcgj;->x:Lcgb;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lcel;->e(JLcgb;)J

    .line 12
    move-result-wide p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcel;->d(J)F

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcel;->c(J)F

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcel;->b(J)F

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lcel;->a(J)F

    .line 28
    move-result p0

    .line 29
    .line 30
    new-instance p1, Labs;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0, v0, v1, v2}, Labs;-><init>(FFFF)V

    .line 34
    return-object p1
.end method
