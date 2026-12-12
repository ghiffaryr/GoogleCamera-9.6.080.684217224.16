.class public final Lfnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;
.implements Lfng;


# instance fields
.field private final a:Landroid/content/res/AssetManager;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfnh;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfnh;->a:Landroid/content/res/AssetManager;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lfjy;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfnh;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lfkf;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lfkf;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance p0, Lfkn;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lfkn;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 16
    return-object p0
.end method

.method public final b(Lfom;)Lfoh;
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lfnh;->b:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lfns;

    .line 8
    .line 9
    iget-object v1, p0, Lfnh;->a:Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v1, p0, v0}, Lfns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Lfns;

    .line 16
    .line 17
    iget-object v1, p0, Lfnh;->a:Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v1, p0, v0}, Lfns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    return-object p1
.end method
