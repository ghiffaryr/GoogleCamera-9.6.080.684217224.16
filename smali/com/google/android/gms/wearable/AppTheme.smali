.class public Lcom/google/android/gms/wearable/AppTheme;
.super Loli;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lomp;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lomp;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/wearable/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loli;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->a:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->b:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->c:I

    iput v0, p0, Lcom/google/android/gms/wearable/AppTheme;->d:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Loli;-><init>()V

    iput p1, p0, Lcom/google/android/gms/wearable/AppTheme;->a:I

    iput p2, p0, Lcom/google/android/gms/wearable/AppTheme;->b:I

    iput p3, p0, Lcom/google/android/gms/wearable/AppTheme;->c:I

    iput p4, p0, Lcom/google/android/gms/wearable/AppTheme;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    instance-of v1, p1, Lcom/google/android/gms/wearable/AppTheme;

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
    check-cast p1, Lcom/google/android/gms/wearable/AppTheme;

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->b:I

    .line 15
    .line 16
    iget v3, p1, Lcom/google/android/gms/wearable/AppTheme;->b:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->a:I

    .line 21
    .line 22
    iget v3, p1, Lcom/google/android/gms/wearable/AppTheme;->a:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->c:I

    .line 27
    .line 28
    iget v3, p1, Lcom/google/android/gms/wearable/AppTheme;->c:I

    .line 29
    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->d:I

    .line 33
    .line 34
    iget p1, p1, Lcom/google/android/gms/wearable/AppTheme;->d:I

    .line 35
    .line 36
    if-ne p0, p1, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/gms/wearable/AppTheme;->b:I

    .line 3
    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->a:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->c:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->d:I

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "AppTheme {dynamicColor ="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->b:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", colorTheme ="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->a:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", screenAlignment ="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget v1, p0, Lcom/google/android/gms/wearable/AppTheme;->c:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", screenItemsSize ="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->d:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p0, "}"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    iget p2, p0, Lcom/google/android/gms/wearable/AppTheme;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    move p2, v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lolv;->g(Landroid/os/Parcel;)I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 14
    .line 15
    iget p2, p0, Lcom/google/android/gms/wearable/AppTheme;->b:I

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    move p2, v0

    .line 19
    :cond_1
    const/4 v2, 0x2

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, p2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    iget p2, p0, Lcom/google/android/gms/wearable/AppTheme;->c:I

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, p2

    .line 29
    :goto_0
    const/4 p2, 0x3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, v0}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 33
    .line 34
    iget p0, p0, Lcom/google/android/gms/wearable/AppTheme;->d:I

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move p2, p0

    .line 39
    :goto_1
    const/4 p0, 0x4

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0, p2}, Lolv;->m(Landroid/os/Parcel;II)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lolv;->i(Landroid/os/Parcel;I)V

    .line 46
    return-void
.end method
