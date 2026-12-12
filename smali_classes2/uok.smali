.class final Luok;
.super Lufn;
.source "PG"


# static fields
.field public static final a:Luok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Luok;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luok;-><init>()V

    .line 6
    .line 7
    sput-object v0, Luok;->a:Luok;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lufn;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Luab;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    sget-object p0, Luoe;->a:Luoe;

    .line 3
    .line 4
    sget-object p1, Luoj;->g:Luoh;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, v0}, Luof;->e(Ljava/lang/Runnable;Luoh;Z)V

    .line 9
    return-void
.end method

.method public final f(Luab;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    sget-object p0, Luoe;->a:Luoe;

    .line 3
    .line 4
    sget-object p1, Luoj;->g:Luoh;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, v0}, Luof;->e(Ljava/lang/Runnable;Luoh;Z)V

    .line 9
    return-void
.end method

.method public final g(I)Lufn;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lucf;->Z(I)V

    .line 4
    .line 5
    sget v0, Luoj;->d:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lufn;->g(I)Lufn;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Dispatchers.IO"

    .line 3
    return-object p0
.end method
