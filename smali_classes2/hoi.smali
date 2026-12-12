.class public final enum Lhoi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhoi;

.field private static final synthetic c:[Lhoi;


# instance fields
.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhoi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhoi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhoi;->a:Lhoi;

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lhoi;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lhoi;->c:[Lhoi;

    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "INSTANCE"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "/sys/fs/selinux/enforce"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iput-object v0, p0, Lhoi;->b:Ljava/io/File;

    .line 16
    return-void
.end method

.method public static values()[Lhoi;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhoi;->c:[Lhoi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lhoi;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lhoi;

    .line 9
    return-object v0
.end method


# virtual methods
.method final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhoi;->b:Ljava/io/File;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
