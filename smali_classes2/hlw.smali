.class public final Lhlw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmn;

.field public static final e:Lhmn;

.field public static final f:Lhmn;

.field public static final g:Lhmn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->OFsCPX:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhlw;->a:Lhmn;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.uw_binned_raw_width"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lhlw;->b:Lhmn;

    .line 31
    .line 32
    new-instance v0, Lstj;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lstj;-><init>()V

    .line 36
    .line 37
    const-string v1, "camera.uw_binned_raw_height"

    .line 38
    .line 39
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sput-object v0, Lhlw;->c:Lhmn;

    .line 46
    .line 47
    new-instance v0, Lstj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lstj;-><init>()V

    .line 51
    .line 52
    const-string v1, "camera.wide_binned_raw_width"

    .line 53
    .line 54
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lhlw;->d:Lhmn;

    .line 61
    .line 62
    new-instance v0, Lstj;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lstj;-><init>()V

    .line 66
    .line 67
    const-string v1, "camera.wide_binned_raw_height"

    .line 68
    .line 69
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sput-object v0, Lhlw;->e:Lhmn;

    .line 76
    .line 77
    new-instance v0, Lstj;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Lstj;-><init>()V

    .line 81
    .line 82
    const-string v1, "camera.tele_binned_raw_width"

    .line 83
    .line 84
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sput-object v0, Lhlw;->f:Lhmn;

    .line 91
    .line 92
    new-instance v0, Lstj;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Lstj;-><init>()V

    .line 96
    .line 97
    const-string v1, "camera.tele_binned_raw_height"

    .line 98
    .line 99
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    sput-object v0, Lhlw;->g:Lhmn;

    .line 106
    return-void
.end method

.method public static a(Lhog;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhlw;->a:Lhmn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 11
    .line 12
    sget-object v0, Lhlw;->b:Lhmn;

    .line 13
    .line 14
    const/16 v1, 0x7d0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 22
    .line 23
    sget-object v0, Lhlw;->c:Lhmn;

    .line 24
    .line 25
    const/16 v1, 0x5dc

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 33
    .line 34
    sget-object v0, Lhlw;->d:Lhmn;

    .line 35
    .line 36
    const/16 v1, 0x7f0

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 44
    .line 45
    sget-object v0, Lhlw;->e:Lhmn;

    .line 46
    .line 47
    const/16 v1, 0x600

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 55
    .line 56
    sget-object v0, Lhlw;->f:Lhmn;

    .line 57
    .line 58
    const/16 v1, 0x7e0

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 66
    .line 67
    sget-object v0, Lhlw;->g:Lhmn;

    .line 68
    .line 69
    const/16 v1, 0x5e8

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 77
    return-void
.end method
