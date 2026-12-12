.class public Lhoe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lhob;

.field public final c:Landroid/content/SharedPreferences;

.field private final d:Lj$/util/Optional;

.field private final e:Lpia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hoe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhoe;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpia;Landroid/content/SharedPreferences;Lhob;Lhnz;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Lhoe;->b:Lhob;

    .line 6
    .line 7
    iput-object p1, p0, Lhoe;->e:Lpia;

    .line 8
    .line 9
    iput-object p2, p0, Lhoe;->c:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    sget-object p1, Lhnz;->b:Lhnz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, p1}, Lhnz;->b(Lhnz;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    new-instance p1, Lhoh;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Lhoh;-><init>()V

    .line 23
    .line 24
    sget-object p2, Lhoi;->a:Lhoi;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lhoi;->a()Z

    .line 28
    move-result p2

    .line 29
    .line 30
    iput-boolean p2, p1, Lhoh;->a:Z

    .line 31
    .line 32
    sget-object p2, Lhoi;->a:Lhoi;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lhoi;->a()Z

    .line 36
    move-result p3

    .line 37
    const/4 p4, 0x0

    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    goto :goto_4

    .line 41
    :cond_0
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 45
    .line 46
    new-instance v2, Ljava/io/FileInputStream;

    .line 47
    .line 48
    iget-object p2, p2, Lhoi;->b:Ljava/io/File;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->read()I

    .line 58
    move-result p2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    int-to-char p2, p2

    .line 60
    .line 61
    const/16 p3, 0x31

    .line 62
    .line 63
    if-ne p2, p3, :cond_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 67
    goto :goto_3

    .line 68
    .line 69
    .line 70
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 71
    goto :goto_4

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    move-object p3, v1

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-object p3, v1

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-object p3, v1

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    .line 81
    :goto_0
    if-eqz p3, :cond_2

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 85
    :catch_2
    :cond_2
    throw p0

    .line 86
    .line 87
    :catch_3
    :goto_1
    if-eqz p3, :cond_4

    .line 88
    .line 89
    .line 90
    :try_start_5
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 91
    goto :goto_4

    .line 92
    .line 93
    :catch_4
    :goto_2
    if-eqz p3, :cond_3

    .line 94
    .line 95
    .line 96
    :try_start_6
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 97
    :catch_5
    :cond_3
    :goto_3
    move p4, v0

    .line 98
    .line 99
    :catch_6
    :cond_4
    :goto_4
    iput-boolean p4, p1, Lhoh;->b:Z

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    move-result-object p1

    .line 104
    goto :goto_5

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    :goto_5
    iput-object p1, p0, Lhoe;->d:Lj$/util/Optional;

    .line 111
    return-void
.end method

.method static a(Lhmm;Ljava/lang/Float;)Lqvx;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhmm;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    float-to-double v0, p1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object v2, p0, Lhmm;->b:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget-object p0, p0, Lhmm;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lhod;->a:Lqvv;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "__"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    new-instance v0, Lqvq;

    .line 54
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v3, p0, p1, v1}, Lqvq;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Double;Z)V

    .line 58
    return-object v0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method static b(Lhmm;Ljava/lang/Integer;)Lqvx;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhmm;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lhmm;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lhod;->a:Lqvv;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "__"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    new-instance v0, Lqvo;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, p0, p1}, Lqvo;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    return-object v0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method static c(Lhmm;Ljava/lang/String;)Lqvx;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhmm;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lhmm;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lhod;->a:Lqvv;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "__"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    new-instance v0, Lqvr;

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, p0, p1, v2}, Lqvr;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method static d(Lhmm;Z)Lqvx;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhmm;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhmm;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lhod;->a:Lqvv;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "__"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p1}, Lqvv;->d(Ljava/lang/String;Z)Lqvx;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method static f(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lhoe;->e:Lpia;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lpia;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lhoe;->d:Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lhoe;->d:Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lhoh;

    .line 29
    .line 30
    iget-boolean v0, v0, Lhoh;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lhoe;->d:Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lhoh;

    .line 41
    .line 42
    iget-boolean v0, v0, Lhoh;->b:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_3
    :goto_1
    iget-object p0, p0, Lhoe;->e:Lpia;

    .line 50
    .line 51
    const-string v0, "persist."

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lpia;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
