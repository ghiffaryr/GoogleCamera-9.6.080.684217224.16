.class public Loes;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:I = -0x1

.field public static final b:[Lopj;

.field public static final c:[Ljava/lang/String;

.field public static final l:Lnao;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final m:Lolv;


# instance fields
.field public final d:Lofd;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/content/Context;

.field protected final g:Loex;

.field protected final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lofg;

.field protected final k:Lqap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [Lopj;

    .line 4
    .line 5
    sput-object v1, Loes;->b:[Lopj;

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    sput-object v0, Loes;->c:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Loer;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Loer;-><init>()V

    .line 15
    .line 16
    sput-object v0, Loes;->m:Lolv;

    .line 17
    .line 18
    new-instance v1, Lnao;

    .line 19
    .line 20
    const-string v2, "ClearcutLogger.API"

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v0, v3}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 25
    .line 26
    sput-object v1, Loes;->l:Lnao;

    .line 27
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lofg;Loex;Lofd;Lrtj;Lqap;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lofh;->d:Lofh;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4, v0}, Lofg;->a(Lofh;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    :goto_0
    const-string v1, "Upload account name cannot be used with a deidentified or pseudonymous logger."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p4}, Loes;->b(Lofg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Loes;->f:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Loes;->i:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Loes;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Loes;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Loes;->j:Lofg;

    .line 43
    .line 44
    if-nez p5, :cond_2

    .line 45
    .line 46
    new-instance p5, Lofm;

    .line 47
    .line 48
    .line 49
    invoke-direct {p5, p1, p7}, Lofm;-><init>(Landroid/content/Context;Lrtj;)V

    .line 50
    .line 51
    :cond_2
    iput-object p5, p0, Loes;->g:Loex;

    .line 52
    .line 53
    if-nez p6, :cond_3

    .line 54
    .line 55
    new-instance p6, Loft;

    .line 56
    .line 57
    .line 58
    invoke-direct {p6, p1}, Loft;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    :cond_3
    iput-object p6, p0, Loes;->d:Lofd;

    .line 61
    .line 62
    iput-object p8, p0, Loes;->k:Lqap;

    .line 63
    return-void
.end method

.method static final a(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrpw;

    .line 3
    .line 4
    const-string v1, ", "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrpw;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lrpw;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final b(Lofg;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lofg;->c:Lofg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lofg;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lofg;->a:Lofg;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lofg;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lofg;->b:Lofg;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lofg;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "piiLevelSet must be one of ZWIEBACK_ONLY, NO_RESTRICTIONS, or DEIDENTIFIED"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)[I
    .locals 6

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v4

    .line 29
    .line 30
    add-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    aput v4, v0, v3

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    move v3, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Loes;->j:Lofg;

    .line 3
    .line 4
    sget-object v0, Lofg;->b:Lofg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lofg;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
