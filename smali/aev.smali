.class final Laev;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laev;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laev;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laev;->a:Laev;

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
    .locals 3

    .line 1
    .line 2
    check-cast p1, Labs;

    .line 3
    .line 4
    new-instance p0, Lcdj;

    .line 5
    .line 6
    iget v0, p1, Labs;->a:F

    .line 7
    .line 8
    iget v1, p1, Labs;->b:F

    .line 9
    .line 10
    iget v2, p1, Labs;->c:F

    .line 11
    .line 12
    iget p1, p1, Labs;->d:F

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2, p1}, Lcdj;-><init>(FFFF)V

    .line 16
    return-object p0
.end method
