.class public final Loqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Logw;


# static fields
.field public static final b:Loqb;


# instance fields
.field private final c:Z

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Z

.field private final j:Ljava/lang/Long;

.field private final k:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loqb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loqb;-><init>()V

    .line 6
    .line 7
    sput-object v0, Loqb;->b:Loqb;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Loqb;->c:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Loqb;->d:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput-object v1, p0, Loqb;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v0, p0, Loqb;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Loqb;->i:Z

    .line 16
    .line 17
    iput-object v1, p0, Loqb;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Loqb;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Loqb;->j:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object v1, p0, Loqb;->k:Ljava/lang/Long;

    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of p0, p1, Loqb;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    return v1

    .line 11
    .line 12
    :cond_1
    check-cast p1, Loqb;

    .line 13
    .line 14
    iget-boolean p0, p1, Loqb;->c:Z

    .line 15
    .line 16
    iget-boolean p0, p1, Loqb;->d:Z

    .line 17
    .line 18
    iget-object p0, p1, Loqb;->e:Ljava/lang/String;

    .line 19
    const/4 p0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-boolean v2, p1, Loqb;->f:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Loqb;->i:Z

    .line 30
    .line 31
    iget-object v2, p1, Loqb;->g:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p1, Loqb;->h:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p1, Loqb;->j:Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Loqb;->k:Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p0}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    return v0

    .line 63
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v4

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, v4

    .line 12
    move-object v1, v4

    .line 13
    move-object v3, v4

    .line 14
    .line 15
    .line 16
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 21
    move-result p0

    .line 22
    return p0
.end method
