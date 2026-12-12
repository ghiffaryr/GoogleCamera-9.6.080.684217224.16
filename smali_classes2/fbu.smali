.class public final Lfbu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:D

.field private final c:C

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;CDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfbu;->a:Ljava/util/List;

    .line 6
    .line 7
    iput-char p2, p0, Lfbu;->c:C

    .line 8
    .line 9
    iput-wide p3, p0, Lfbu;->b:D

    .line 10
    .line 11
    iput-object p5, p0, Lfbu;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lfbu;->e:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static a(CLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p1

    .line 7
    add-int/2addr p0, p1

    .line 8
    .line 9
    mul-int/lit8 p0, p0, 0x1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result p1

    .line 14
    add-int/2addr p0, p1

    .line 15
    return p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-char v0, p0, Lfbu;->c:C

    .line 3
    .line 4
    iget-object v1, p0, Lfbu;->e:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lfbu;->d:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lfbu;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
