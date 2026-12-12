.class public final Ljnz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lscy;

.field private static final c:Ljava/text/NumberFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jnz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljnz;->b:Lscy;

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Ljnz;->c:Ljava/text/NumberFormat;

    .line 17
    return-void
.end method

.method public static a(Ljava/util/Map$Entry;)Ljava/lang/Double;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Ljnz;->c:Ljava/text/NumberFormat;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    .line 24
    sget-object v1, Ljnz;->b:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lscw;

    .line 35
    .line 36
    const/16 v1, 0x9d7

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lscw;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    const-string v2, "Parse double failed for %s ,value:%s"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static b(Ljava/util/Map$Entry;)Ljava/lang/Integer;
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    .line 14
    sget-object v1, Ljnz;->b:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lscw;

    .line 25
    .line 26
    const/16 v1, 0x9d8

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lscw;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    const-string v2, "Parse integer failed for %s ,value:%s"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static c(D)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 4
    move-result-wide p0

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Landroid/location/Location;->convert(DI)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string p1, ":"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    array-length p1, p0

    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    return-object v2

    .line 22
    .line 23
    :cond_0
    :try_start_0
    sget-object p1, Ljnz;->c:Ljava/text/NumberFormat;

    .line 24
    .line 25
    aget-object v1, p0, v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result p1

    .line 34
    .line 35
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 36
    mul-float/2addr p1, v0

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    aget-object v0, p0, v0

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    aget-object p0, p0, v1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "/1,"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    float-to-int p0, p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p0, "/1000"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    :catch_0
    sget-object p1, Ljnz;->b:Lscy;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    const/16 v1, 0x9d9

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Lscw;

    .line 90
    .line 91
    aget-object p0, p0, v0

    .line 92
    .line 93
    const-string v0, "Could not parse float: %s"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    return-object v2
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Ljava/util/Map$Entry;)Ljava/util/Date;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    .line 18
    .line 19
    :catch_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
