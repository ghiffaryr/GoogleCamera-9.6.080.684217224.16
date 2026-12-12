.class final Laeu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laeu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laeu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laeu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laeu;->a:Laeu;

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
    check-cast p1, Lcdj;

    .line 3
    .line 4
    iget p0, p1, Lcdj;->b:F

    .line 5
    .line 6
    iget v0, p1, Lcdj;->c:F

    .line 7
    .line 8
    iget v1, p1, Lcdj;->d:F

    .line 9
    .line 10
    iget p1, p1, Lcdj;->e:F

    .line 11
    .line 12
    new-instance v2, Labs;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1, p1}, Labs;-><init>(FFFF)V

    .line 16
    return-object v2
.end method
