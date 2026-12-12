.class public abstract Lehy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lehy;->b:I

    .line 6
    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string v0, ":memory:"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    .line 19
    if-gt v1, v0, :cond_4

    .line 20
    .line 21
    if-eq v3, v2, :cond_0

    .line 22
    move v4, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v4, v0

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    move-result v4

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lucf;->a(II)I

    .line 34
    move-result v4

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    if-lez v4, :cond_3

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    :goto_2
    add-int/2addr v0, v3

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    goto :goto_3

    .line 66
    .line 67
    :cond_5
    const-string v0, "deleting the database file: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    const-string v1, "SupportSQLite"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    .line 88
    const-string v0, "delete failed: "

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public abstract a(Lehx;)V
.end method

.method public b(Lehx;II)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c(Lehx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d(Lehx;II)V
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
