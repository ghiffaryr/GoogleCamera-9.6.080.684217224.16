.class public Lcom/google/android/apps/camera/backup/CameraBackupAgent;
.super Lowh;
.source "PG"


# instance fields
.field public a:Lmjt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lowh;-><init>()V

    .line 4
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->a:Lmjt;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Liyd;

    .line 11
    .line 12
    const-class v1, Lglg;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lglg;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Lglg;->b(Lcom/google/android/apps/camera/backup/CameraBackupAgent;)V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lolv;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lolv;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lowh;->onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->e()V

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->a:Lmjt;

    .line 9
    .line 10
    sget-object p1, Lska;->a:Lska;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    sget-object p2, Lsjz;->x:Lsjz;

    .line 17
    .line 18
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ltke;->C()Z

    .line 22
    move-result p3

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ltjz;->o()V

    .line 28
    .line 29
    :cond_0
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast p3, Lska;

    .line 32
    .line 33
    iget p2, p2, Lsjz;->aG:I

    .line 34
    .line 35
    iput p2, p3, Lska;->f:I

    .line 36
    .line 37
    iget p2, p3, Lska;->b:I

    .line 38
    const/4 v0, 0x1

    .line 39
    or-int/2addr p2, v0

    .line 40
    .line 41
    iput p2, p3, Lska;->b:I

    .line 42
    .line 43
    sget-object p2, Lsou;->a:Lsou;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    iget-object p3, p2, Ltjz;->b:Ltke;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ltke;->C()Z

    .line 53
    move-result p3

    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ltjz;->o()V

    .line 59
    .line 60
    :cond_1
    iget-object p3, p2, Ltjz;->b:Ltke;

    .line 61
    move-object v1, p3

    .line 62
    .line 63
    check-cast v1, Lsou;

    .line 64
    .line 65
    iput v0, v1, Lsou;->c:I

    .line 66
    .line 67
    iget v2, v1, Lsou;->b:I

    .line 68
    or-int/2addr v2, v0

    .line 69
    .line 70
    iput v2, v1, Lsou;->b:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ltke;->C()Z

    .line 74
    move-result p3

    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ltjz;->o()V

    .line 80
    .line 81
    :cond_2
    iget-object p3, p2, Ltjz;->b:Ltke;

    .line 82
    .line 83
    check-cast p3, Lsou;

    .line 84
    .line 85
    iput v0, p3, Lsou;->d:I

    .line 86
    .line 87
    iget v0, p3, Lsou;->b:I

    .line 88
    .line 89
    or-int/lit8 v0, v0, 0x2

    .line 90
    .line 91
    iput v0, p3, Lsou;->b:I

    .line 92
    .line 93
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ltke;->C()Z

    .line 97
    move-result p3

    .line 98
    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ltjz;->o()V

    .line 103
    .line 104
    :cond_3
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 105
    .line 106
    check-cast p3, Lska;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 110
    move-result-object p2

    .line 111
    .line 112
    check-cast p2, Lsou;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    iput-object p2, p3, Lska;->C:Lsou;

    .line 118
    .line 119
    iget p2, p3, Lska;->b:I

    .line 120
    .line 121
    const/high16 v0, 0x40000000    # 2.0f

    .line 122
    or-int/2addr p2, v0

    .line 123
    .line 124
    iput p2, p3, Lska;->b:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lmjt;->J(Ltjz;)V

    .line 128
    return-void
.end method

.method public final onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lowh;->onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->e()V

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/camera/backup/CameraBackupAgent;->a:Lmjt;

    .line 9
    .line 10
    sget-object p1, Lska;->a:Lska;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    sget-object p2, Lsjz;->x:Lsjz;

    .line 17
    .line 18
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ltke;->C()Z

    .line 22
    move-result p3

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ltjz;->o()V

    .line 28
    .line 29
    :cond_0
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast p3, Lska;

    .line 32
    .line 33
    iget p2, p2, Lsjz;->aG:I

    .line 34
    .line 35
    iput p2, p3, Lska;->f:I

    .line 36
    .line 37
    iget p2, p3, Lska;->b:I

    .line 38
    const/4 v0, 0x1

    .line 39
    or-int/2addr p2, v0

    .line 40
    .line 41
    iput p2, p3, Lska;->b:I

    .line 42
    .line 43
    sget-object p2, Lsou;->a:Lsou;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    iget-object p3, p2, Ltjz;->b:Ltke;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ltke;->C()Z

    .line 53
    move-result p3

    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ltjz;->o()V

    .line 59
    .line 60
    :cond_1
    iget-object p3, p2, Ltjz;->b:Ltke;

    .line 61
    move-object v1, p3

    .line 62
    .line 63
    check-cast v1, Lsou;

    .line 64
    const/4 v2, 0x2

    .line 65
    .line 66
    iput v2, v1, Lsou;->c:I

    .line 67
    .line 68
    iget v3, v1, Lsou;->b:I

    .line 69
    or-int/2addr v3, v0

    .line 70
    .line 71
    iput v3, v1, Lsou;->b:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ltke;->C()Z

    .line 75
    move-result p3

    .line 76
    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ltjz;->o()V

    .line 81
    .line 82
    :cond_2
    iget-object p3, p2, Ltjz;->b:Ltke;

    .line 83
    .line 84
    check-cast p3, Lsou;

    .line 85
    .line 86
    iput v0, p3, Lsou;->d:I

    .line 87
    .line 88
    iget v0, p3, Lsou;->b:I

    .line 89
    or-int/2addr v0, v2

    .line 90
    .line 91
    iput v0, p3, Lsou;->b:I

    .line 92
    .line 93
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ltke;->C()Z

    .line 97
    move-result p3

    .line 98
    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ltjz;->o()V

    .line 103
    .line 104
    :cond_3
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 105
    .line 106
    check-cast p3, Lska;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 110
    move-result-object p2

    .line 111
    .line 112
    check-cast p2, Lsou;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    iput-object p2, p3, Lska;->C:Lsou;

    .line 118
    .line 119
    iget p2, p3, Lska;->b:I

    .line 120
    .line 121
    const/high16 v0, 0x40000000    # 2.0f

    .line 122
    or-int/2addr p2, v0

    .line 123
    .line 124
    iput p2, p3, Lska;->b:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lmjt;->J(Ltjz;)V

    .line 128
    return-void
.end method
