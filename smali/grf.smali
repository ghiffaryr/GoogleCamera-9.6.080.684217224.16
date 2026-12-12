.class public Lgrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgrk;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/os/ParcelFileDescriptor;

.field private final c:Ljava/io/FileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "grf"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgrf;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgrf;->b:Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lgrf;->c:Ljava/io/FileDescriptor;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a()Llxo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->D(Lgrk;)Llxo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrsp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 3
    return-object p0
.end method

.method public final c()Lrsp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lgrf;->b:Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    sget-object v0, Lgrf;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string v1, "Error closing parcelFileDescriptor."

    .line 16
    .line 17
    const/16 v2, 0x2a2

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method public final d()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgrf;->c:Ljava/io/FileDescriptor;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
