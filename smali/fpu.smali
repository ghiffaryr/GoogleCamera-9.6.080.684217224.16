.class public abstract Lfpu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfpu;

.field public static final b:Lfpu;

.field public static final c:Lfpu;

.field public static final d:Lfpu;

.field public static final e:Lfpu;

.field public static final f:Lfjo;

.field static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lfps;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfps;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfpu;->a:Lfpu;

    .line 8
    .line 9
    new-instance v0, Lfpq;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lfpq;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lfpu;->b:Lfpu;

    .line 15
    .line 16
    new-instance v0, Lfpr;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lfpr;-><init>()V

    .line 20
    .line 21
    sput-object v0, Lfpu;->c:Lfpu;

    .line 22
    .line 23
    new-instance v1, Lfpt;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Lfpt;-><init>()V

    .line 27
    .line 28
    sput-object v1, Lfpu;->d:Lfpu;

    .line 29
    .line 30
    sput-object v0, Lfpu;->e:Lfpu;

    .line 31
    .line 32
    new-instance v1, Lfjo;

    .line 33
    .line 34
    sget-object v2, Lfjo;->a:Lfjn;

    .line 35
    .line 36
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3, v0, v2}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 40
    .line 41
    sput-object v1, Lfpu;->f:Lfjo;

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    sput-boolean v0, Lfpu;->g:Z

    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(IIII)F
.end method

.method public abstract b(IIII)I
.end method
