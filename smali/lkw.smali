.class public final Llkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Llkw;


# instance fields
.field public final b:Lcom/google/googlex/gcam/AssetData;

.field private final c:Lpcg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Llkw;

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Llkw;-><init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lpcg;)V

    .line 9
    .line 10
    sput-object v0, Llkw;->a:Llkw;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lpcg;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Llkw;->c:Lpcg;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p3, Lcom/google/googlex/gcam/AssetData;

    .line 10
    .line 11
    .line 12
    invoke-direct {p3}, Lcom/google/googlex/gcam/AssetData;-><init>()V

    .line 13
    .line 14
    iput-object p3, p0, Llkw;->b:Lcom/google/googlex/gcam/AssetData;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 22
    move-result p0

    .line 23
    .line 24
    iget-wide v0, p3, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_fd_set(JLcom/google/googlex/gcam/AssetData;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 31
    move-result-wide v0

    .line 32
    long-to-int p0, v0

    .line 33
    .line 34
    iget-wide v0, p3, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_offset_set(JLcom/google/googlex/gcam/AssetData;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 41
    move-result-wide v0

    .line 42
    long-to-int p0, v0

    .line 43
    .line 44
    iget-wide v0, p3, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_length_set(JLcom/google/googlex/gcam/AssetData;I)V

    .line 48
    .line 49
    iget-wide v0, p3, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p3, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_name_set(JLcom/google/googlex/gcam/AssetData;Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    .line 56
    iput-object p1, p0, Llkw;->b:Lcom/google/googlex/gcam/AssetData;

    .line 57
    .line 58
    sget-object p0, Llky;->a:Lscy;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    const/16 p1, 0xf0f

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    check-cast p0, Lscw;

    .line 71
    .line 72
    const-string p1, "Empty asset file."

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 76
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llkw;->c:Lpcg;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lpcg;->close()V

    .line 8
    :cond_0
    return-void
.end method
