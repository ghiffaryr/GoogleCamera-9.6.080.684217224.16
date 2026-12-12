.class public abstract Lhoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggk;


# static fields
.field protected static final a:Lj$/time/format/DateTimeFormatter;

.field private static final g:Lscy;


# instance fields
.field public final b:Landroid/content/Context;

.field protected final c:Lhoz;

.field public d:Lggl;

.field protected e:Ljtq;

.field protected f:Lpci;

.field private final h:Llxo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "hoy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhoy;->g:Lscy;

    .line 9
    .line 10
    sget-object v0, Lj$/time/format/FormatStyle;->MEDIUM:Lj$/time/format/FormatStyle;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofLocalizedDateTime(Lj$/time/format/FormatStyle;)Lj$/time/format/DateTimeFormatter;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lhoy;->a:Lj$/time/format/DateTimeFormatter;

    .line 25
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lhoz;Lggl;Llxo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhoy;->b:Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p2, p0, Lhoy;->c:Lhoz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p3, p0, Lhoy;->d:Lggl;

    .line 16
    .line 17
    iput-object p4, p0, Lhoy;->h:Llxo;

    .line 18
    .line 19
    sget-object p1, Ljtq;->a:Ljtq;

    .line 20
    .line 21
    iput-object p1, p0, Lhoy;->e:Ljtq;

    .line 22
    .line 23
    iget-object p1, p2, Lhoz;->a:Lpci;

    .line 24
    .line 25
    iput-object p1, p0, Lhoy;->f:Lpci;

    .line 26
    return-void
.end method

.method public static k(Landroid/view/View;)Lhox;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b02a9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    instance-of v0, p0, Lhox;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lhox;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method protected static final n(Lggl;)Lfjl;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lggl;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lggl;->i()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lggl;->h()Lj$/time/Instant;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/time/Instant;->getEpochSecond()J

    .line 15
    move-result-wide v1

    .line 16
    .line 17
    new-instance v3, Lftg;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lggl;->a()I

    .line 21
    move-result p0

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v2, p0}, Lftg;-><init>(Ljava/lang/String;JI)V

    .line 25
    return-object v3
.end method


# virtual methods
.method public final b()Lggl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhoy;->d:Lggl;

    .line 3
    return-object p0
.end method

.method public final d()Ljtq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhoy;->e:Ljtq;

    .line 3
    return-object p0
.end method

.method public final e()Llxo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhoy;->h:Llxo;

    .line 3
    return-object p0
.end method

.method public final f(Lggl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhoy;->d:Lggl;

    .line 3
    return-void
.end method

.method public final g(Ljtq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhoy;->e:Ljtq;

    .line 3
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    new-instance v0, Lpci;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lpci;-><init>(II)V

    .line 10
    .line 11
    iput-object v0, p0, Lhoy;->f:Lpci;

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lhoy;->g:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const/16 p1, 0x440

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lscw;

    .line 27
    .line 28
    const-string p1, "Suggested size was set to a zero area value!"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method final j(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lhoy;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0e007f

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0b0125

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0b0363

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0b035e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Landroid/widget/ImageView;

    .line 42
    .line 43
    new-instance v2, Lhox;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, p1, v0, v1}, Lhox;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0b02a9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    return-object p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lhoy;->k(Landroid/view/View;)Lhox;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lhoy;->g:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 p1, 0x43f

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    const-string p1, "renderThumbnail was called with an invalid view!"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lhoy;->m(Lhox;)V

    .line 30
    return-void
.end method

.method protected abstract m(Lhox;)V
.end method
