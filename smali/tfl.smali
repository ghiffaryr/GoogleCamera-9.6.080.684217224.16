.class public final Ltfl;
.super Ltdv;
.source "PG"


# static fields
.field public static final a:Ltdw;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ltfl;->c(I)Ltdw;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sput-object v0, Ltfl;->a:Ltdw;

    .line 8
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ltfl;->b:I

    .line 6
    return-void
.end method

.method public static c(I)Ltdw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltfl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltfl;-><init>(I)V

    .line 6
    .line 7
    new-instance p0, Ltfk;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ltfk;-><init>(Ltfl;)V

    .line 11
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    const/4 v2, 0x5

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    const/4 v2, 0x6

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/16 p0, 0x8

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lthl;->p()V

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, La;->ax(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    new-instance v0, Ltds;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lthl;->e()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Expecting number, got: "

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p0, "; at path "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0}, Ltds;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    .line 59
    :cond_1
    iget p0, p0, Ltfl;->b:I

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Ltcu;->c(ILthl;)Ljava/lang/Number;

    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0
.end method
