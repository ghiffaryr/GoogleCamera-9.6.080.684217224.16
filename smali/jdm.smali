.class public final Ljdm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljdm;

.field private static final c:Ljava/util/List;


# instance fields
.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [Ljdn;

    .line 4
    .line 5
    new-instance v2, Ljdn;

    .line 6
    .line 7
    sget-wide v3, Luei;->a:J

    .line 8
    .line 9
    sget-object v3, Luek;->d:Luek;

    .line 10
    const/4 v4, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3}, Lucf;->h(ILuek;)J

    .line 14
    move-result-wide v5

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v5, v6, v4}, Ljdn;-><init>(JZ)V

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    new-instance v2, Ljdn;

    .line 23
    const/4 v5, 0x3

    .line 24
    .line 25
    sget-object v6, Luek;->d:Luek;

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lucf;->h(ILuek;)J

    .line 29
    move-result-wide v5

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v5, v6, v3}, Ljdn;-><init>(JZ)V

    .line 33
    .line 34
    aput-object v2, v1, v4

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    sput-object v1, Ljdm;->c:Ljava/util/List;

    .line 41
    .line 42
    new-instance v2, Ljdm;

    .line 43
    .line 44
    new-array v0, v0, [Ltxt;

    .line 45
    .line 46
    sget-object v5, Ljdq;->a:Ljdq;

    .line 47
    .line 48
    new-instance v6, Ltxt;

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v5, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    aput-object v6, v0, v3

    .line 54
    .line 55
    sget-object v3, Ljdq;->b:Ljdq;

    .line 56
    .line 57
    new-instance v5, Ltxt;

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v3, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    aput-object v5, v0, v4

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lrkk;->U([Ltxt;)Ljava/util/Map;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v0}, Ljdm;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    sput-object v2, Ljdm;->a:Ljdm;

    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljdm;->b:Ljava/util/Map;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ljdm;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ljdm;

    .line 13
    .line 14
    iget-object p0, p0, Ljdm;->b:Ljava/util/Map;

    .line 15
    .line 16
    iget-object p1, p1, Ljdm;->b:Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljdm;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "LapReportConfig(reportEntries="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Ljdm;->b:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, ")"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
