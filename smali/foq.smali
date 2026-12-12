.class public final Lfoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;
.implements Lfor;


# instance fields
.field private final a:Landroid/content/ContentResolver;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfoq;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfoq;->a:Landroid/content/ContentResolver;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lfjy;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfoq;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lfko;

    .line 10
    .line 11
    iget-object p0, p0, Lfoq;->a:Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lfko;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lfju;

    .line 18
    .line 19
    iget-object p0, p0, Lfoq;->a:Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfju;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_1
    new-instance v0, Lfkg;

    .line 26
    .line 27
    iget-object p0, p0, Lfoq;->a:Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lfkg;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 31
    return-object v0
.end method

.method public final b(Lfom;)Lfoh;
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lfoq;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lfos;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lfos;-><init>(Lfor;)V

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Lfos;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lfos;-><init>(Lfor;)V

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_1
    new-instance p1, Lfos;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Lfos;-><init>(Lfor;)V

    .line 25
    return-object p1
.end method
