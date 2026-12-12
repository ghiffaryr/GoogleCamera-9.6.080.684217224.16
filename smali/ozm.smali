.class public final enum Lozm;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lozo;


# static fields
.field public static final enum a:Lozm;

.field public static final enum b:Lozm;

.field public static final enum c:Lozm;

.field public static final enum d:Lozm;

.field public static final enum e:Lozm;

.field private static final synthetic g:[Lozm;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lozm;

    .line 3
    .line 4
    const-string v1, "AMR_NB"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "audio/3gpp"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lozm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lozm;->a:Lozm;

    .line 13
    .line 14
    new-instance v1, Lozm;

    .line 15
    .line 16
    const-string v2, "AMR_WB"

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const-string v4, "audio/amr-wb"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lozm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Lozm;->b:Lozm;

    .line 25
    .line 26
    new-instance v2, Lozm;

    .line 27
    .line 28
    const-string v3, "AAC"

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    const-string v5, "audio/mp4a-latm"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5}, Lozm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Lozm;->c:Lozm;

    .line 37
    .line 38
    new-instance v3, Lozm;

    .line 39
    .line 40
    const-string v4, "HE_AAC"

    .line 41
    const/4 v6, 0x3

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lozm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    sput-object v3, Lozm;->d:Lozm;

    .line 47
    .line 48
    new-instance v4, Lozm;

    .line 49
    .line 50
    const-string v6, "AAC_ELD"

    .line 51
    const/4 v7, 0x4

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v6, v7, v5}, Lozm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    sput-object v4, Lozm;->e:Lozm;

    .line 57
    .line 58
    .line 59
    filled-new-array {v0, v1, v2, v3, v4}, [Lozm;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    sput-object v0, Lozm;->g:[Lozm;

    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lozm;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Lozm;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozm;->g:[Lozm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lozm;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lozm;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lozm;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
