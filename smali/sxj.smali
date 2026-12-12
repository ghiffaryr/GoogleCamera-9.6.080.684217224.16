.class public final Lsxj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxj;

.field public static final b:Lsxj;

.field public static final c:Lsxj;

.field public static final d:[Lsxj;


# instance fields
.field public final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lsxj;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Landroidx/preference/internal/MBE/NQCzFdi;->gUkFieWf:Ljava/lang/String;

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lsxj;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lsxj;->a:Lsxj;

    .line 11
    .line 12
    new-instance v1, Lsxj;

    .line 13
    .line 14
    const-string v2, "kAuto"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lsxj;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lsxj;->b:Lsxj;

    .line 21
    .line 22
    new-instance v2, Lsxj;

    .line 23
    .line 24
    const-string v3, "kManual"

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lsxj;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lsxj;->c:Lsxj;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lsxj;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lsxj;->d:[Lsxj;

    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsxj;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lsxj;->e:I

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxj;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
