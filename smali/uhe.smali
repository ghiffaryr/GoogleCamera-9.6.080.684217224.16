.class public final Luhe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunt;

.field public static final b:Lunt;

.field public static final c:Lunt;

.field public static final d:Lunt;

.field public static final e:Lunt;

.field public static final f:Lugg;

.field public static final g:Lugg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const-string v1, "COMPLETING_ALREADY"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Luhe;->a:Lunt;

    .line 10
    .line 11
    new-instance v0, Lunt;

    .line 12
    .line 13
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Luhe;->b:Lunt;

    .line 19
    .line 20
    new-instance v0, Lunt;

    .line 21
    .line 22
    const-string v1, "COMPLETING_RETRY"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    sput-object v0, Luhe;->c:Lunt;

    .line 28
    .line 29
    new-instance v0, Lunt;

    .line 30
    .line 31
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    sput-object v0, Luhe;->d:Lunt;

    .line 37
    .line 38
    new-instance v0, Lunt;

    .line 39
    .line 40
    const-string v1, "SEALED"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    sput-object v0, Luhe;->e:Lunt;

    .line 46
    .line 47
    new-instance v0, Lugg;

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lugg;-><init>(Z)V

    .line 52
    .line 53
    sput-object v0, Luhe;->f:Lugg;

    .line 54
    .line 55
    new-instance v0, Lugg;

    .line 56
    const/4 v1, 0x1

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lugg;-><init>(Z)V

    .line 60
    .line 61
    sput-object v0, Luhe;->g:Lugg;

    .line 62
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lugs;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lugt;

    .line 7
    .line 8
    check-cast p0, Lugs;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lugt;-><init>(Lugs;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lugt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    .line 7
    check-cast v0, Lugt;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lugt;->a:Lugs;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    move-object p0, v0

    .line 17
    nop

    .line 18
    :cond_1
    return-object p0
.end method
