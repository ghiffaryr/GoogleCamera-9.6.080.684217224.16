.class public final Lcwo;
.super Lcwm;
.source "PG"


# static fields
.field public static b:Lcwo;

.field private static final d:Ldnz;

.field private static final e:Ldnz;


# instance fields
.field public c:Ldif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldnz;->b:Ldnz;

    .line 3
    .line 4
    sput-object v0, Lcwo;->d:Ldnz;

    .line 5
    .line 6
    sget-object v0, Ldnz;->a:Ldnz;

    .line 7
    .line 8
    sput-object v0, Lcwo;->e:Ldnz;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcwm;-><init>()V

    .line 4
    return-void
.end method

.method private final e(ILdnz;)I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcwo;->c:Ldif;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string v2, "layoutResult"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 11
    move-object v0, v1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ldif;->e(I)I

    .line 15
    move-result v0

    .line 16
    .line 17
    iget-object v3, p0, Lcwo;->c:Ldif;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 23
    move-object v3, v1

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v3, v0}, Ldif;->g(I)Ldnz;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lcwo;->c:Ldif;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, p0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, p1}, Ldif;->e(I)I

    .line 42
    move-result p0

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_3
    iget-object p0, p0, Lcwo;->c:Ldif;

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v1, p0

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v1, p1}, Ldif;->i(Ldif;I)I

    .line 56
    move-result p0

    .line 57
    .line 58
    add-int/lit8 p0, p0, -0x1

    .line 59
    :goto_2
    return p0
.end method


# virtual methods
.method public final c(I)[I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcwm;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcwm;->a()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-ge p1, v0, :cond_6

    .line 23
    .line 24
    const-string v0, "layoutResult"

    .line 25
    .line 26
    if-gez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcwo;->c:Ldif;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 34
    move-object p1, v1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ldif;->c(I)I

    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lcwo;->c:Ldif;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 48
    move-object v2, v1

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {v2, p1}, Ldif;->c(I)I

    .line 52
    move-result v2

    .line 53
    .line 54
    sget-object v3, Lcwo;->d:Ldnz;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2, v3}, Lcwo;->e(ILdnz;)I

    .line 58
    move-result v3

    .line 59
    .line 60
    if-ne v3, p1, :cond_4

    .line 61
    move p1, v2

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_4
    add-int/lit8 p1, v2, 0x1

    .line 65
    .line 66
    :goto_0
    iget-object v2, p0, Lcwo;->c:Ldif;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 72
    move-object v2, v1

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {v2}, Ldif;->b()I

    .line 76
    move-result v0

    .line 77
    .line 78
    if-ge p1, v0, :cond_6

    .line 79
    .line 80
    sget-object v0, Lcwo;->d:Ldnz;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v0}, Lcwo;->e(ILdnz;)I

    .line 84
    move-result v0

    .line 85
    .line 86
    sget-object v1, Lcwo;->e:Ldnz;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v1}, Lcwo;->e(ILdnz;)I

    .line 90
    move-result p1

    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Lcwm;->b(II)[I

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_6
    :goto_1
    return-object v1
.end method

.method public final d(I)[I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcwm;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    if-lez p1, :cond_5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcwm;->a()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    .line 24
    const-string v2, "layoutResult"

    .line 25
    .line 26
    if-le p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcwo;->c:Ldif;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 34
    move-object p1, v1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcwm;->a()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ldif;->c(I)I

    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcwo;->c:Ldif;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 55
    move-object v0, v1

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Ldif;->c(I)I

    .line 59
    move-result v0

    .line 60
    .line 61
    sget-object v2, Lcwo;->e:Ldnz;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, v2}, Lcwo;->e(ILdnz;)I

    .line 65
    move-result v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    if-ne v2, p1, :cond_4

    .line 70
    move p1, v0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_4
    add-int/lit8 p1, v0, -0x1

    .line 74
    .line 75
    :goto_0
    if-ltz p1, :cond_5

    .line 76
    .line 77
    sget-object v0, Lcwo;->d:Ldnz;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Lcwo;->e(ILdnz;)I

    .line 81
    move-result v0

    .line 82
    .line 83
    sget-object v1, Lcwo;->e:Ldnz;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, v1}, Lcwo;->e(ILdnz;)I

    .line 87
    move-result p1

    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, p1}, Lcwm;->b(II)[I

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_5
    :goto_1
    return-object v1
.end method
