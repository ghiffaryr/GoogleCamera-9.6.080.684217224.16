.class public final Lduk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lduk;


# instance fields
.field public final b:Ldul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lduk;->a([Ljava/util/Locale;)Lduk;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lduk;->a:Lduk;

    .line 10
    return-void
.end method

.method private constructor <init>(Ldul;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lduk;->b:Ldul;

    .line 6
    return-void
.end method

.method public static varargs a([Ljava/util/Locale;)Lduk;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/os/LocaleList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lduk;->b(Landroid/os/LocaleList;)Lduk;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Landroid/os/LocaleList;)Lduk;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lduk;

    .line 3
    .line 4
    new-instance v1, Ldul;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldul;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lduk;-><init>(Ldul;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lduk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lduk;->b:Ldul;

    .line 7
    .line 8
    check-cast p1, Lduk;

    .line 9
    .line 10
    iget-object p1, p1, Lduk;->b:Ldul;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldul;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lduk;->b:Ldul;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldul;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lduk;->b:Ldul;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldul;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
