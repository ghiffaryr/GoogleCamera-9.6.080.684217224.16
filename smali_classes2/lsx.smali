.class public final Llsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Llsw;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J


# direct methods
.method public constructor <init>(Ltpm;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget v0, p1, Ltpm;->l:F

    .line 6
    .line 7
    iput v0, p0, Llsx;->b:F

    .line 8
    .line 9
    iget-object v0, p1, Ltpm;->k:Ltpl;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ltpl;->a:Ltpl;

    .line 14
    .line 15
    :cond_0
    iget v0, v0, Ltpl;->f:F

    .line 16
    .line 17
    iget-object v0, p1, Ltpm;->k:Ltpl;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Ltpl;->a:Ltpl;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    .line 25
    :goto_0
    iget v1, v1, Ltpl;->h:F

    .line 26
    .line 27
    iput v1, p0, Llsx;->c:F

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v1, Ltpl;->a:Ltpl;

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    .line 35
    :goto_1
    iget v1, v1, Ltpl;->g:F

    .line 36
    .line 37
    iput v1, p0, Llsx;->d:F

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Ltpl;->a:Ltpl;

    .line 42
    .line 43
    :cond_3
    iget v0, v0, Ltpl;->i:F

    .line 44
    .line 45
    iput v0, p0, Llsx;->e:F

    .line 46
    .line 47
    iget-wide v0, p1, Ltpm;->d:J

    .line 48
    .line 49
    iput-wide v0, p0, Llsx;->f:J

    .line 50
    .line 51
    iget-object v0, p1, Ltpm;->g:Ltol;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Ltol;->a:Ltol;

    .line 56
    .line 57
    :cond_4
    iget-object v1, v0, Ltol;->b:Ltkt;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ltkt;->size()I

    .line 61
    move-result v1

    .line 62
    .line 63
    new-array v1, v1, [Llsw;

    .line 64
    .line 65
    iput-object v1, p0, Llsx;->a:[Llsw;

    .line 66
    const/4 v1, 0x0

    .line 67
    .line 68
    :goto_2
    iget-object v2, p0, Llsx;->a:[Llsw;

    .line 69
    array-length v3, v2

    .line 70
    .line 71
    if-ge v1, v3, :cond_5

    .line 72
    .line 73
    new-instance v3, Llsw;

    .line 74
    .line 75
    iget-object v4, v0, Ltol;->b:Ltkt;

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v1}, Ltkt;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    check-cast v4, Ltok;

    .line 82
    .line 83
    iget-boolean v5, p1, Ltpm;->i:Z

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4, v5}, Llsw;-><init>(Ltok;Z)V

    .line 87
    .line 88
    aput-object v3, v2, v1

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llsx;->a:[Llsw;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
