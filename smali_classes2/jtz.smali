.class public Ljtz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jtz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljtz;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljtz;->b:Z

    iput p1, p0, Ljtz;->c:I

    iput p2, p0, Ljtz;->d:I

    iput p1, p0, Ljtz;->e:I

    iput p2, p0, Ljtz;->f:I

    iput-boolean v0, p0, Ljtz;->g:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljtz;->h:Z

    return-void
.end method

.method public constructor <init>(ZIIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljtz;->b:Z

    iput p2, p0, Ljtz;->c:I

    iput p3, p0, Ljtz;->d:I

    iput p4, p0, Ljtz;->e:I

    iput p5, p0, Ljtz;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljtz;->g:Z

    iput-boolean p6, p0, Ljtz;->h:Z

    return-void
.end method

.method public static a(Lexq;Ljava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/panorama/"

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Lexq;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static b(Lexq;Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/panorama/"

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Leye;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Leye;->o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static c(DDD)Z
    .locals 0

    .line 1
    sub-double/2addr p0, p2

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 5
    move-result-wide p0

    .line 6
    .line 7
    cmpg-double p0, p0, p4

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static d(Lexq;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/panorama/"

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Leye;

    .line 11
    const/4 v1, 0x6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Leye;->o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ljava/util/Calendar;

    .line 18
    :cond_0
    return-void
.end method
