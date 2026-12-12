.class public final Llvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llvz;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llvz;->b()Llwy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Llwy;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lmkv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lmkv;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Llvz;->a:Ltxk;

    .line 8
    .line 9
    check-cast p0, Liah;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    :goto_0
    new-instance v3, Llwy;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v1, p0, v0}, Llwy;-><init>(Ljava/io/File;Ljava/io/File;Lmkv;)V

    .line 39
    return-object v3
.end method
