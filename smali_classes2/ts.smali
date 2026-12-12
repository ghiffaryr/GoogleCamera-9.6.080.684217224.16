.class public final Lts;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldva;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldva;-><init>(I)V

    iput-object v0, p0, Lts;->a:Ljava/lang/Object;

    new-instance v0, Lyo;

    invoke-direct {v0}, Lyo;-><init>()V

    iput-object v0, p0, Lts;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lts;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lts;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lejk;Lov;Lvm;Lsa;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts;->c:Ljava/lang/Object;

    iput-object p2, p0, Lts;->d:Ljava/lang/Object;

    iput-object p3, p0, Lts;->b:Ljava/lang/Object;

    iput-object p4, p0, Lts;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfdn;Lece;Lecm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts;->b:Ljava/lang/Object;

    iput-object p2, p0, Lts;->d:Ljava/lang/Object;

    iput-object p3, p0, Lts;->c:Ljava/lang/Object;

    new-instance p1, Ldvy;

    invoke-direct {p1}, Ldvy;-><init>()V

    iput-object p1, p0, Lts;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lts;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lts;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lts;->k()Lhwx;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lts;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load the default backend for CameraBackendId(value=CXCP-Camera2)! Available backends are "

    .line 6
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lts;->d:Ljava/lang/Object;

    new-instance v0, Lexd;

    invoke-direct {v0, p0}, Lexd;-><init>(Lts;)V

    iput-object v0, p0, Lts;->c:Ljava/lang/Object;

    new-instance v0, Lewu;

    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Lewu;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, Lts;->a:Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    move-result-object p1

    iput-object p1, p0, Lts;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loy;Lov;Lur;Lqp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts;->a:Ljava/lang/Object;

    iput-object p2, p0, Lts;->d:Ljava/lang/Object;

    iput-object p3, p0, Lts;->b:Ljava/lang/Object;

    iput-object p4, p0, Lts;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 13

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lts;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lts;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lts;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->KCXc:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lts;->b:Ljava/lang/Object;

    :try_start_0
    const-string p1, "http://www.w3.org/XML/1998/namespace"

    const-string v0, "xml"

    .line 24
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->LBhfMpGTvguhPI:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://purl.org/dc/elements/1.1/"

    const-string v0, "dc"

    .line 26
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/"

    const-string v0, "Iptc4xmpCore"

    .line 27
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "adobe:ns:meta/"

    const-string v0, "x"

    .line 28
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/iX/1.0/"

    const-string v0, "iX"

    .line 29
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/"

    const-string v0, "xmp"

    .line 30
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/rights/"

    const-string v0, "xmpRights"

    .line 31
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/mm/"

    const-string v0, "xmpMM"

    .line 32
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/bj/"

    const-string v0, "xmpBJ"

    .line 33
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xmp/note/"

    const-string v0, "xmpNote"

    .line 34
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/pdf/1.3/"

    const-string v0, "pdf"

    .line 35
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/pdfx/1.3/"

    const-string v0, "pdfx"

    .line 36
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://www.npes.org/pdfx/ns/id/"

    const-string v0, "pdfxid"

    .line 37
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://www.aiim.org/pdfa/ns/schema#"

    const-string v0, "pdfaSchema"

    .line 38
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://www.aiim.org/pdfa/ns/property#"

    const-string v0, "pdfaProperty"

    .line 39
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://www.aiim.org/pdfa/ns/type#"

    const-string v0, "pdfaType"

    .line 40
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://www.aiim.org/pdfa/ns/field#"

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/button/gbHd/EcsOaahN;->IvgjaarAYGcoi:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://www.aiim.org/pdfa/ns/id/"

    const-string v0, "pdfaid"

    .line 42
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://www.aiim.org/pdfa/ns/extension/"

    const-string v0, "pdfaExtension"

    .line 43
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/photoshop/1.0/"

    const-string v0, "photoshop"

    .line 44
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/album/1.0/"

    const-string v0, "album"

    .line 45
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/exif/1.0/"

    const-string v0, "exif"

    .line 46
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/exif/1.0/aux/"

    const-string v0, "aux"

    .line 47
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/tiff/1.0/"

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->vbomVdf:Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/png/1.0/"

    const-string v0, "png"

    .line 49
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/jpeg/1.0/"

    const-string v0, "jpeg"

    .line 50
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/jp2k/1.0/"

    const-string v0, "jp2k"

    .line 51
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/camera-raw-settings/1.0/"

    const-string v0, "crs"

    .line 52
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/StockPhoto/1.0/"

    const-string v0, "bmsp"

    .line 53
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/creatorAtom/1.0/"

    const-string v0, "creatorAtom"

    .line 54
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/asf/1.0/"

    const-string v0, "asf"

    .line 55
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xmp/wav/1.0/"

    const-string v0, "wav"

    .line 56
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    const-string v0, "xmpDM"

    .line 57
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xmp/transient/1.0/"

    const-string v0, "xmpx"

    .line 58
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/t/"

    const-string v0, "xmpT"

    .line 59
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/t/pg/"

    const-string v0, "xmpTPg"

    .line 60
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/g/"

    const-string v0, "xmpG"

    .line 61
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/g/img/"

    const-string v0, "xmpGImg"

    .line 62
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/sType/Font#"

    const-string v0, "stFNT"

    .line 63
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/sType/Dimensions#"

    const-string v0, "stDim"

    .line 64
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/sType/ResourceEvent#"

    const-string v0, "stEvt"

    .line 65
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/sType/ResourceRef#"

    const-string v0, "stRef"

    .line 66
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/sType/Version#"

    const-string v0, "stVer"

    .line 67
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/sType/Job#"

    const-string v0, "stJob"

    .line 68
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "http://ns.adobe.com/xap/1.0/sType/ManifestItem#"

    const-string v0, "stMfs"

    .line 69
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->cqpyClPuPr:Ljava/lang/String;

    const-string v0, "xmpidq"

    .line 70
    invoke-virtual {p0, p1, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    new-instance p1, Leyn;

    invoke-direct {p1}, Leyn;-><init>()V

    const/16 v0, 0x600

    const/4 v1, 0x1

    .line 72
    invoke-virtual {p1, v0, v1}, Leyp;->f(IZ)V

    new-instance v0, Leyn;

    invoke-direct {v0}, Leyn;-><init>()V

    const/16 v2, 0x1e00

    .line 73
    invoke-virtual {v0, v2, v1}, Leyp;->f(IZ)V

    const-string v2, "http://ns.adobe.com/xap/1.0/"

    const-string v3, "Author"

    const-string v4, "http://purl.org/dc/elements/1.1/"

    const-string v5, "creator"

    move-object v1, p0

    move-object v6, p1

    .line 74
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v7, "http://ns.adobe.com/xap/1.0/"

    const-string v8, "Authors"

    const-string v9, "http://purl.org/dc/elements/1.1/"

    const-string v10, "creator"

    const/4 v11, 0x0

    move-object v6, p0

    .line 75
    invoke-virtual/range {v6 .. v11}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/xap/1.0/"

    const-string v3, "Description"

    const-string v4, "http://purl.org/dc/elements/1.1/"

    const-string v5, "description"

    const/4 v6, 0x0

    move-object v1, p0

    .line 76
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/xap/1.0/"

    const-string v9, "Format"

    const-string v10, "http://purl.org/dc/elements/1.1/"

    const-string v11, "format"

    const/4 v12, 0x0

    move-object v7, p0

    .line 77
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/xap/1.0/"

    const-string v3, "Keywords"

    const-string v4, "http://purl.org/dc/elements/1.1/"

    const-string v5, "subject"

    const/4 v6, 0x0

    move-object v1, p0

    .line 78
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/xap/1.0/"

    const-string v9, "Locale"

    const-string v10, "http://purl.org/dc/elements/1.1/"

    const-string v11, "language"

    const/4 v12, 0x0

    move-object v7, p0

    .line 79
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/xap/1.0/"

    const-string v3, "Title"

    const-string v4, "http://purl.org/dc/elements/1.1/"

    const-string v5, "title"

    const/4 v6, 0x0

    move-object v1, p0

    .line 80
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/xap/1.0/rights/"

    const-string v9, "Copyright"

    const-string v10, "http://purl.org/dc/elements/1.1/"

    const-string v11, "rights"

    const/4 v12, 0x0

    move-object v7, p0

    .line 81
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/pdf/1.3/"

    const-string v3, "Author"

    const-string v4, "http://purl.org/dc/elements/1.1/"

    const-string v5, "creator"

    move-object v1, p0

    move-object v6, p1

    .line 82
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v7, "http://ns.adobe.com/pdf/1.3/"

    const-string v8, "BaseURL"

    const-string v9, "http://ns.adobe.com/xap/1.0/"

    const-string v10, "BaseURL"

    const/4 v11, 0x0

    move-object v6, p0

    .line 83
    invoke-virtual/range {v6 .. v11}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/pdf/1.3/"

    const-string v3, "CreationDate"

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->xNEEjQrAxpZvz:Ljava/lang/String;

    const-string v5, "CreateDate"

    const/4 v6, 0x0

    move-object v1, p0

    .line 84
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/pdf/1.3/"

    const-string v9, "Creator"

    const-string v10, "http://ns.adobe.com/xap/1.0/"

    const-string v11, "CreatorTool"

    const/4 v12, 0x0

    move-object v7, p0

    .line 85
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/pdf/1.3/"

    const/4 v3, 0x0

    sget-object v3, Landroidx/preference/internal/MBE/NQCzFdi;->twJpen:Ljava/lang/String;

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    const-string v5, "ModifyDate"

    const/4 v6, 0x0

    move-object v1, p0

    .line 86
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v3, "http://ns.adobe.com/pdf/1.3/"

    const-string v4, "Subject"

    const-string v5, "http://purl.org/dc/elements/1.1/"

    const-string v6, "description"

    move-object v2, p0

    move-object v7, v0

    .line 87
    invoke-virtual/range {v2 .. v7}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v3, "http://ns.adobe.com/pdf/1.3/"

    const-string v4, "Title"

    const-string v5, "http://purl.org/dc/elements/1.1/"

    const-string v6, "title"

    move-object v2, p0

    move-object v7, v0

    .line 88
    invoke-virtual/range {v2 .. v7}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/photoshop/1.0/"

    const-string v3, "Author"

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->rGkYNWme:Ljava/lang/String;

    const-string v5, "creator"

    move-object v1, p0

    move-object v6, p1

    .line 89
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v3, "http://ns.adobe.com/photoshop/1.0/"

    const-string v4, "Caption"

    const-string v5, "http://purl.org/dc/elements/1.1/"

    const-string v6, "description"

    move-object v2, p0

    move-object v7, v0

    .line 90
    invoke-virtual/range {v2 .. v7}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v3, "http://ns.adobe.com/photoshop/1.0/"

    const-string v4, "Copyright"

    const-string v5, "http://purl.org/dc/elements/1.1/"

    const-string v6, "rights"

    move-object v2, p0

    move-object v7, v0

    .line 91
    invoke-virtual/range {v2 .. v7}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/photoshop/1.0/"

    const-string v9, "Keywords"

    const-string v10, "http://purl.org/dc/elements/1.1/"

    const-string v11, "subject"

    const/4 v12, 0x0

    move-object v7, p0

    .line 92
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/photoshop/1.0/"

    const-string v3, "Marked"

    const-string v4, "http://ns.adobe.com/xap/1.0/rights/"

    const-string v5, "Marked"

    const/4 v6, 0x0

    move-object v1, p0

    .line 93
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v3, "http://ns.adobe.com/photoshop/1.0/"

    const-string v4, "Title"

    const-string v5, "http://purl.org/dc/elements/1.1/"

    const-string v6, "title"

    move-object v2, p0

    move-object v7, v0

    .line 94
    invoke-virtual/range {v2 .. v7}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/photoshop/1.0/"

    const-string v9, "WebStatement"

    const-string v10, "http://ns.adobe.com/xap/1.0/rights/"

    const-string v11, "WebStatement"

    const/4 v12, 0x0

    move-object v7, p0

    .line 95
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/tiff/1.0/"

    const-string v3, "Artist"

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->yhph:Ljava/lang/String;

    const-string v5, "creator"

    move-object v1, p0

    move-object v6, p1

    .line 96
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v7, "http://ns.adobe.com/tiff/1.0/"

    const-string v8, "Copyright"

    const/4 v9, 0x0

    sget-object v9, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->qQOOys:Ljava/lang/String;

    const-string v10, "rights"

    const/4 v11, 0x0

    move-object v6, p0

    .line 97
    invoke-virtual/range {v6 .. v11}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/tiff/1.0/"

    const-string v3, "DateTime"

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->SvHJuSdNpyE:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    .line 98
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/tiff/1.0/"

    const-string v9, "ImageDescription"

    const-string v10, "http://purl.org/dc/elements/1.1/"

    const-string v11, "description"

    const/4 v12, 0x0

    move-object v7, p0

    .line 99
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/tiff/1.0/"

    const-string v3, "Software"

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    const-string v5, "CreatorTool"

    const/4 v6, 0x0

    move-object v1, p0

    .line 100
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/png/1.0/"

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->CLonQgmXePnay:Ljava/lang/String;

    const-string v4, "http://purl.org/dc/elements/1.1/"

    const-string v5, "creator"

    move-object v1, p0

    move-object v6, p1

    .line 101
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v3, "http://ns.adobe.com/png/1.0/"

    const-string v4, "Copyright"

    const-string v5, "http://purl.org/dc/elements/1.1/"

    const-string v6, "rights"

    move-object v2, p0

    move-object v7, v0

    .line 102
    invoke-virtual/range {v2 .. v7}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/png/1.0/"

    const-string v9, "CreationTime"

    const/4 v10, 0x0

    sget-object v10, Landroid/support/wearable/view/hA/iDekcsKA;->YRLIHBiDoBHP:Ljava/lang/String;

    const-string v11, "CreateDate"

    const/4 v12, 0x0

    move-object v7, p0

    .line 103
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v3, "http://ns.adobe.com/png/1.0/"

    const-string v4, "Description"

    const-string v5, "http://purl.org/dc/elements/1.1/"

    const-string v6, "description"

    move-object v2, p0

    move-object v7, v0

    .line 104
    invoke-virtual/range {v2 .. v7}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v8, "http://ns.adobe.com/png/1.0/"

    const-string v9, "ModificationTime"

    const-string v10, "http://ns.adobe.com/xap/1.0/"

    const-string v11, "ModifyDate"

    const/4 v12, 0x0

    move-object v7, p0

    .line 105
    invoke-virtual/range {v7 .. v12}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v2, "http://ns.adobe.com/png/1.0/"

    const-string v3, "Software"

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    const-string v5, "CreatorTool"

    const/4 v6, 0x0

    move-object v1, p0

    .line 106
    invoke-virtual/range {v1 .. v6}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    const-string v3, "http://ns.adobe.com/png/1.0/"

    const-string v4, "Title"

    const-string v5, "http://purl.org/dc/elements/1.1/"

    const-string v6, "title"

    move-object v2, p0

    move-object v7, v0

    .line 107
    invoke-virtual/range {v2 .. v7}, Lts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 108
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "The XMPSchemaRegistry cannot be initialized!"

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwu;

    invoke-direct {p1}, Lwu;-><init>()V

    iput-object p1, p0, Lts;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    .line 11
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lts;->d:Ljava/lang/Object;

    new-instance p1, Lxm;

    .line 12
    invoke-direct {p1}, Lxm;-><init>()V

    iput-object p1, p0, Lts;->a:Ljava/lang/Object;

    new-instance p1, Lwu;

    .line 13
    invoke-direct {p1}, Lwu;-><init>()V

    iput-object p1, p0, Lts;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lts;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lyo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lts;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lyo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lyo;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lts;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyo;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    iget-object v0, p0, Lts;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lyo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, p2, p3}, Lts;->c(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    return-void

    .line 53
    .line 54
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string p1, "This graph contains cyclic dependencies"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lts;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v0, ":"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ":"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lts;->c:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    move-result v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    .line 24
    const/16 v1, 0x3a

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const-string v0, ":"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    move-result v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lexx;->e(Ljava/lang/String;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lts;->a:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lts;->c:Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    monitor-exit p0

    .line 69
    return-object v0

    .line 70
    .line 71
    :cond_1
    if-eqz v2, :cond_3

    .line 72
    const/4 v0, 0x1

    .line 73
    move-object v2, p2

    .line 74
    .line 75
    :goto_0
    :try_start_1
    iget-object v3, p0, Lts;->c:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 85
    move-result v2

    .line 86
    .line 87
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "_"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "_:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object p2, v2

    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Lts;->c:Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v0, p0, Lts;->a:Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    monitor-exit p0

    .line 132
    return-object p2

    .line 133
    .line 134
    :cond_4
    :try_start_2
    new-instance p1, Lexp;

    .line 135
    .line 136
    const-string p2, "The prefix is a bad XML name"

    .line 137
    .line 138
    const/16 v0, 0xc9

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p2, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 142
    throw p1

    .line 143
    .line 144
    :cond_5
    new-instance p1, Lexp;

    .line 145
    .line 146
    const-string p2, "Empty prefix"

    .line 147
    const/4 v0, 0x4

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, p2, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 151
    throw p1

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    throw p1
.end method

.method final declared-synchronized g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    new-instance v0, Leyn;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5}, Leyn;->b()Leyr;

    .line 21
    move-result-object p5

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->p(Leyr;Ljava/lang/Object;)Leyr;

    .line 26
    move-result-object p5

    .line 27
    .line 28
    iget p5, p5, Leyp;->a:I

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p5}, Leyn;-><init>(I)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v0, Leyn;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Leyn;-><init>()V

    .line 38
    .line 39
    :goto_0
    iget-object p5, p0, Lts;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p5, Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    move-result-object p5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    .line 49
    move-result p5

    .line 50
    .line 51
    if-nez p5, :cond_5

    .line 52
    .line 53
    iget-object p5, p0, Lts;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p5, Ljava/util/regex/Pattern;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    move-result-object p5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    .line 63
    move-result p5

    .line 64
    .line 65
    if-nez p5, :cond_5

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lts;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p3}, Lts;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p5

    .line 74
    .line 75
    const/16 v1, 0x65

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz p5, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    iget-object p2, p0, Lts;->d:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    move-result p2

    .line 90
    const/4 v1, 0x4

    .line 91
    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lts;->d:Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    move-result p2

    .line 103
    .line 104
    if-nez p2, :cond_1

    .line 105
    .line 106
    new-instance p2, Leyj;

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p3, p5, p4, v0}, Leyj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leyn;)V

    .line 110
    .line 111
    iget-object p3, p0, Lts;->d:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    .line 118
    :cond_1
    :try_start_1
    new-instance p1, Lexp;

    .line 119
    .line 120
    const-string p2, "Actual property is already an alias, use the base property"

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 124
    throw p1

    .line 125
    .line 126
    :cond_2
    new-instance p1, Lexp;

    .line 127
    .line 128
    const-string p2, "Alias is already existing"

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 132
    throw p1

    .line 133
    .line 134
    :cond_3
    new-instance p1, Lexp;

    .line 135
    .line 136
    const-string p2, "Actual namespace is not registered"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p2, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 140
    throw p1

    .line 141
    .line 142
    :cond_4
    new-instance p1, Lexp;

    .line 143
    .line 144
    const-string p2, "Alias namespace is not registered"

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 148
    throw p1

    .line 149
    .line 150
    :cond_5
    new-instance p1, Lexp;

    .line 151
    .line 152
    const-string p2, "Alias and actual property names must be simple"

    .line 153
    .line 154
    const/16 p3, 0x66

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p2, p3}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 158
    throw p1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;)Leyj;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lts;->d:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Leyj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final synthetic i(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lts;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lewu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lewu;->execute(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public final j(Ludn;Ljava/lang/String;)Lecb;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lts;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lts;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfdn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lfdn;->M(Ljava/lang/String;)Lecb;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Ludn;->d(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lts;->d:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of p1, p0, Lecg;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p0, Lecg;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lecg;->e(Lecb;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    new-instance v1, Lecn;

    .line 38
    .line 39
    iget-object v2, p0, Lts;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lecm;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Lecn;-><init>(Lecm;)V

    .line 45
    .line 46
    sget-object v2, Lech;->a:Lecl;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, p2}, Lecn;->b(Lecl;Ljava/lang/Object;)V

    .line 50
    .line 51
    iget-object v2, p0, Lts;->d:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1, v1}, Ldvx;->c(Lece;Ludn;Lecm;)Lecb;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    iget-object p0, p0, Lts;->b:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    check-cast p0, Lfdn;

    .line 63
    .line 64
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    check-cast p0, Lecb;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lecb;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :cond_2
    :goto_0
    monitor-exit v0

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0

    .line 80
    throw p0
.end method

.method public final k()Lhwx;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lts;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lts;->b:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v2, Lon;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Lon;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lhwx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lts;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v2, Lon;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2}, Lon;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const-string v2, "CXCP-Camera2"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Lon;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2}, Lon;-><init>()V

    .line 55
    .line 56
    iget-object p0, p0, Lts;->b:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_2
    const-string p0, "Unexpected backend id! Expected CameraBackendId(value=CXCP-Camera2) but it was actually CameraBackendId(value=CXCP-Camera2)"

    .line 63
    .line 64
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :cond_3
    :goto_1
    monitor-exit v0

    .line 70
    .line 71
    check-cast v1, Lhwx;

    .line 72
    return-object v1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v0

    .line 75
    throw p0
.end method
