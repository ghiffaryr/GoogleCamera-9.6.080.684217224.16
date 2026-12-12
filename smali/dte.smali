.class public final Ldte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/os/Bundle;

.field public final b:Z

.field c:Z

.field public d:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final e:Ljava/lang/CharSequence;

.field public final f:Landroid/app/PendingIntent;

.field public final g:[Ldsw;

.field private h:Landroidx/core/graphics/drawable/IconCompat;


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Ldte;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Ldte;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 9
    .line 10
    iget v1, p1, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 11
    const/4 v2, -0x1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/graphics/drawable/Icon;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/drawable/Icon;->getType()I

    .line 21
    move-result v1

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->a()I

    .line 28
    move-result p1

    .line 29
    .line 30
    iput p1, p0, Ldte;->d:I

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p2}, Ldtg;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Ldte;->e:Ljava/lang/CharSequence;

    .line 37
    .line 38
    iput-object p3, p0, Ldte;->f:Landroid/app/PendingIntent;

    .line 39
    .line 40
    iput-object p4, p0, Ldte;->a:Landroid/os/Bundle;

    .line 41
    const/4 p1, 0x0

    .line 42
    .line 43
    iput-object p1, p0, Ldte;->g:[Ldsw;

    .line 44
    .line 45
    iput-boolean v0, p0, Ldte;->b:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Ldte;->c:Z

    .line 48
    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldte;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ldte;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Ldte;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ldte;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 17
    return-object p0
.end method
