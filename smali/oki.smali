.class public final Loki;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/net/Uri;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field private final f:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "com.google.android.gms.chimera"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Loki;->a:Landroid/net/Uri;

    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lolv;->ae(Ljava/lang/String;)V

    .line 7
    .line 8
    iput-object p1, p0, Loki;->b:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lolv;->ae(Ljava/lang/String;)V

    .line 12
    .line 13
    iput-object p2, p0, Loki;->c:Ljava/lang/String;

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-object p1, p0, Loki;->f:Landroid/content/ComponentName;

    .line 17
    .line 18
    const/16 p1, 0x1081

    .line 19
    .line 20
    iput p1, p0, Loki;->d:I

    .line 21
    .line 22
    iput-boolean p3, p0, Loki;->e:Z

    .line 23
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
    instance-of v1, p1, Loki;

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
    check-cast p1, Loki;

    .line 13
    .line 14
    iget-object v1, p0, Loki;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Loki;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Loki;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Loki;->c:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p1, Loki;->f:Landroid/content/ComponentName;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p1, Loki;->d:I

    .line 44
    .line 45
    iget-boolean p0, p0, Loki;->e:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Loki;->e:Z

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    return v0

    .line 51
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loki;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Loki;->c:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v2, 0x1081

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-boolean p0, p0, Loki;->e:Z

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, v1, v3, v2, p0}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loki;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
